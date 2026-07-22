PDF=Geoffrey_Zelenka_Resume.pdf
SRC=Geoffrey_Zelenka_Resume_Master.md

all: $(PDF)

$(PDF): $(SRC)
	pandoc $(SRC) --from markdown+raw_tex --pdf-engine=xelatex -o $(PDF)

clean:
	rm -f $(PDF)
