LATEXMK := latexmk

all: main.pdf

main.pdf: main.tex references.bib Makefile
	$(LATEXMK) -pdf main.tex

clean:
	$(LATEXMK) -C

.PHONY: all clean
