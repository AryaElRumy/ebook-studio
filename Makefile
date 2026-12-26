.PHONY: all clean

all:
	mkdir -p output
	xelatex -synctex=1 -interaction=nonstopmode -output-directory=output -jobname=ebook main.tex
	xelatex -synctex=1 -interaction=nonstopmode -output-directory=output -jobname=ebook main.tex
	xelatex -synctex=1 -interaction=nonstopmode -output-directory=output -jobname=ebook main.tex
	xelatex -synctex=1 -interaction=nonstopmode -output-directory=output -jobname=ebook main.tex
	xelatex -synctex=1 -interaction=nonstopmode -output-directory=output -jobname=ebook main.tex

clean:
	rm -rf output
