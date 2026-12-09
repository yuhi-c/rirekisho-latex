# このディレクトリは LuaLaTeX でコンパイルする（luatexja を使うため）
$pdf_mode = 4;
# 引数なしの latexmk で main.tex だけをコンパイルする（content.tex は main.tex から読み込まれる）
@default_files = ('main.tex');
