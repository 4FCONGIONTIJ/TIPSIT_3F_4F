mkdir -p CONGIONTI
cd CONGIONTI
mkdir -p JA
mkdir -p CO
video=$(ls -l ~)
echo "Contenuto della Home directory:"
echo "$video"
cd ~
rm -rf CONGIONTI
echo "Pulizia iniziale completata."
mkdir -p Esercizi{3C,4C}
mkdir -p Lezioni{1C,2C}
echo "Struttura lezioni creata."
cd Esercizi/4C
touch JACOPO1 JACOPO2
mv JACOPO1 mio_cognome
mv JACOPO2 mio_nome
tar cvf verifica_CONGIONTI.tar mio_cognome mio_nome
rm mio_nome
rm mio_cognome
mv verifica_CONGIONTI.tar ~
rm -rf Esercizi{3C,4C}
rm -rf Lezioni{1C,2C}
echo "--- Script completato con successo ---"