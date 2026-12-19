#!/bin/bash
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh

TARGET_DIR="../poe-price-checker/dataParser"

rsync -av --exclude-from='.gitignore' --exclude='data/json' --exclude='data/vendor' --exclude="*.ipynb" --exclude="*.json" --exclude='.git' ./ "$TARGET_DIR"

cp ./data/vendor/config.json "$TARGET_DIR/data/vendor"

echo "Files successfully copied to $TARGET_DIR, excluding git-ignored files and 'data' directory."
