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

You can compile the book using the provided `./compile.sh` script:

```bash
./compile.sh
```

Alternatively, compile with `latexmk`:

```bash
latexmk -pdf book_on_everything.tex
```

or manually with `pdflatex`:

```bash
pdflatex book_on_everything.tex
pdflatex book_on_everything.tex
```

## Project Structure

- `book_on_everything.tex`: The main LaTeX entry point.
- `chapters/`: Modular LaTeX files for each chapter (`01_introduction.tex` through `15_platform_and_tooling.tex`).
- `compile.sh`: Compilation helper script.
- `assets/`: Directory for images, diagrams, and other media.
- `README.md`: Project documentation.


## Author
- **Pedro**
