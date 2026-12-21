LATEX ?= tectonic

.PHONY: all article pdf dist clean

all: article

article:
	mkdir -p build
	$(LATEX) -o build article.tex

pdf: article
	cp build/article.pdf article.pdf

dist:
	mkdir -p dist
	zip -r dist/misis-article.zip article.tex misisarticle.cls figures fonts README.md LICENSE

clean:
	rm -rf build dist
	rm -f *.aux *.log *.out *.toc *.bbl *.blg *.bcf *.run.xml *.xdv *.synctex.gz *.fls *.fdb_latexmk
