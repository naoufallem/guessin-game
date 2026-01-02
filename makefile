
all: README.md
README.md:
	echo "# Guessing Game" > README.md
	echo "" >> README.md
	echo "Date et heure de génération :" >> README.md
	date >> README.md
	echo "" >> README.md
	echo "Nombre de lignes dans guessinggame.sh :" >> README.md
	wc -l < gessingame.sh >> README.md


