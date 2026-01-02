#!/usr/bin/env bash

count_files() {
    ls -1 | wc -l
}

number=$(count_files)
guess=-1

while [[ $guess -ne $number ]]
do
    echo "Combien de fichiers se trouvent dans le répertoire actuel ?"
    read guess

    if [[ $guess -lt $number ]]
    then
        echo "Trop bas, essaye encore."
    elif [[ $guess -gt $number ]]
    then
        echo "Trop haut, essaye encore."
    else
        echo "Bravo ! Tu as trouvé le bon nombre."
    fi
done

