# Artificial Intelligence in Neurology

A continuously updated book on what artificial intelligence can and cannot yet do in neurology, by Cosimo Guerra.

**[Read the book (PDF)](AI-in-Neurology.pdf)**. Version of December 2026.

The book is written for education. It does not replace clinical judgment.

## Contribute

Corrections, missing studies, and expert readers for single chapters are welcome. You do not need to know Git or LaTeX. See [how to contribute](CONTRIBUTING.md).

## License

Text and original figures: [CC BY-NC 4.0](LICENSE.md). Figures reproduced from other works keep their own license, listed in `docs/figure-licenses.csv`.

## Use of AI

An AI assistant (Claude, Anthropic) helps to search for new studies, summarize them, and draft and edit the text. The author chooses which studies to include, checks the text against the sources, and is responsible for the content.

## Build

You need TeX Live 2023 or later with LuaLaTeX, Biber and latexmk.

```
latexmk                                                # the book, in build/main.pdf
latexmk -outdir=build-bib bib/all-references.tex       # all references, as a check
latexmk -outdir=build-fig figures/replacements.tex     # figures drawn for the clinical chapters
```

## Layout

| Path | Content |
|---|---|
| `main.tex`, `preamble.tex` | structure; design and commands |
| `frontmatter/`, `chapters/`, `backmatter/` | text, one file per chapter |
| `figures/` | figures drawn for the book (TikZ); `figures/reproduced/` holds the ones reproduced from open-access articles |
| `bib/references.bib` | references |
| `docs/figure-licenses.csv` | source, license and status of each figure |

## Updating the book

1. Add the new reference to `bib/references.bib`. A key is first author, year, first word of the title, and never changes.
2. Cite it with `\cite{key}` where it belongs. References, figures and tables renumber themselves.
3. Run `latexmk` and look for undefined citations.

A reproduced figure needs its source line:

```latex
\figsource{\reproduced{Wilting et~al}{2}{wilting2026deep}{\CCBY}}
\begin{bookfigure}{wilting2026deep}{Caption.}
  \includegraphics[width=\linewidth]{reproduced/wilting2026deep}
\end{bookfigure}
```

Use `[Unmodified]` as the last argument of `\reproduced` for no-derivatives licenses. For a figure drawn from published numbers, use `\fromdata`.

Entries in `references.bib` that still need work carry an `annotation` field.
