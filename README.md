# Resume build

The Markdown file is the source of truth. The PDF is generated with Pandoc and XeLaTeX.

## Requirements

- Pandoc
- XeLaTeX (typically supplied by TeX Live)
- Noto Sans font

```bash
$ sudo apt-get install pandox texlive-xetex fonts-noto-core
```

## Build

```bash
make
```

The output is `Geoffrey_Zelenka_Resume.pdf`.
