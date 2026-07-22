#!/usr/bin/env bash
set -e

MAIN_FILE="book_on_everything.tex"

if [ ! -f "$MAIN_FILE" ]; then
    echo "Error: $MAIN_FILE not found in current directory."
    exit 1
fi

echo "Compiling $MAIN_FILE..."

if command -v latexmk >/dev/null 2>&1; then
    latexmk -pdf -interaction=nonstopmode "$MAIN_FILE"
elif command -v pdflatex >/dev/null 2>&1; then
    pdflatex -interaction=nonstopmode "$MAIN_FILE"
    pdflatex -interaction=nonstopmode "$MAIN_FILE"
else
    echo "Error: Neither latexmk nor pdflatex was found on system PATH."
    exit 1
fi

echo "Compilation completed successfully! Output: ${MAIN_FILE%.tex}.pdf"
