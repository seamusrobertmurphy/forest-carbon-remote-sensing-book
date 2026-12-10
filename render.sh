#!/bin/sh
# Render the whole book to _book/, then each chapter to a Word file at the top of its folder.
set -e
cd "$(dirname "$0")"
quarto render
quarto render --profile chapters --to docx
for d in 0[1-8]-*; do
  cp "_chapters/$d/markdowns/$d.docx" "$d/$d.docx"
done
echo "Chapter Word files updated."
