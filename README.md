# The Book on Everything

A comprehensive, holistic roadmap for modern software engineering—from silicon and digital logic to cloud architecture and AI engineering.

## Overview

The **Book on Everything** is designed to contain all my knowledge on the field of Software Engineering and to work as a guide and future reference for myself and others.

### Key Pillars:
- **Foundations:** Binary, CPU architecture, and Memory hierarchies.
- **Engineering Lifecycle:** Version control, Agile methodologies, and Team culture.
- **Development:** Frontend, Backend, Mobile, and Embedded systems.
- **Intelligence:** Machine Learning Engineering and AI Engineering (LLMs, RAG).
- **Infrastructure:** DevOps, Cloud Engineering, and Networking protocols.
- **Quality & Security:** Performance engineering, AppSec, and Compliance.

## Getting Started

### Prerequisites

To compile the book, you need a LaTeX distribution installed (e.g., TeX Live, MiKTeX, or MacTeX).

### Compilation

Use `pdflatex` to generate the PDF. Note that because of the Table of Contents and internal links, you should run the command at least twice:

```bash
pdflatex book_on_everything.tex
pdflatex book_on_everything.tex
```

Alternatively, use `latexmk` for automated compilation:

```bash
latexmk -pdf book_on_everything.tex
```

## Project Structure

- `book_on_everything.tex`: The main LaTeX source file.
- `assets/`: Directory for images, diagrams, and other media.
- `README.md`: Project documentation (this file).


## Author
- **Pedro**
