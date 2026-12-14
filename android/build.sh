#!/bin/sh
# Builds BeatStudio.apk from ../index.html with the Ubuntu Android tools:
# apt-get install aapt apksigner zipalign dalvik-exchange android-sdk-platform-23
set -e
cd "$(dirname "$0")"
SDK=/usr/lib/android-sdk/platforms/android-23/android.jar
KS=${KEYSTORE:-beatstudio.keystore}
rm -rf build && mkdir -p build/classes build/assets build/res
cp -r res/* build/res/
cp ../index.html ../icon.svg build/assets/
cp lame.min.js build/assets/
for d in mdpi:48 hdpi:72 xhdpi:96 xxhdpi:144 xxxhdpi:192; do
  mkdir -p build/res/mipmap-${d%%:*}
  python3 -c "from PIL import Image;Image.open('../icon-512.png').convert('RGBA').resize((${d##*:},${d##*:}),Image.LANCZOS).save('build/res/mipmap-${d%%:*}/ic_launcher.png')"
done
javac --release 8 -nowarn -classpath "$SDK" -d build/classes src/be/asblpixels/beatstudio/*.java 2>&1 | grep -v "^warning\|^Note\|options" || true
dalvik-exchange --dex --min-sdk-version=21 --output=build/classes.dex build/classes
aapt package -f -0 arsc -M AndroidManifest.xml -S build/res -A build/assets -I "$SDK" -F build/unsigned.apk
(cd build && aapt add unsigned.apk classes.dex >/dev/null)
zipalign -f -p 4 build/unsigned.apk build/aligned.apk
[ -f "$KS" ] || keytool -genkeypair -keystore "$KS" -alias beatstudio -keyalg RSA -keysize 2048 -validity 10000 \
  -storepass "${KSPASS:-beatstudio}" -keypass "${KSPASS:-beatstudio}" -dname "CN=ASBL Pixels, L=Boussu, C=BE"
apksigner sign --ks "$KS" --ks-pass pass:"${KSPASS:-beatstudio}" --out ../BeatStudio.apk build/aligned.apk
apksigner verify ../BeatStudio.apk && ls -l ../BeatStudio.apk
