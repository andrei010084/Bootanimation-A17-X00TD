#!/data/data/com.termux/files/usr/bin/bash

ZIP_NAME="Bootanimation-A17-X00TD.zip"

echo "Cleaning old builds..."
rm -f "../$ZIP_NAME"

echo "Building $ZIP_NAME..."
zip -r9 "../$ZIP_NAME" META-INF system module.prop -x "*.git*" "build.sh" "README.md" ".gitignore"

echo "Done! Saved to: $(realpath ../$ZIP_NAME)"
