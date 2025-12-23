#!/bin/bash

# スクリプトのあるフォルダに移動
cd "$(dirname "$0")"

# Pandoc コマンド実行
pandoc text.md -s -o index.html --template=text-template.html --css=text-style.css --section-divs

# 完了メッセージ
echo "生成が完了しました：index.html"
