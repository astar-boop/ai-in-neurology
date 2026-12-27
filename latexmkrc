$pdf_mode = 4;                       # lualatex
$lualatex = 'lualatex -interaction=nonstopmode -halt-on-error %O %S';
$biber = 'biber %O %S';
$out_dir = 'build';
@default_files = ('main.tex');      # plain `latexmk` builds only the book
