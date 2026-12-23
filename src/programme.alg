<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2para="" F2defaut="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" epaisseurLigne="2" epaisseurPoint="2" arrondiAuto="vrai" nbDecimales="8" maxBoucle="500000" totalBoucles="5000000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="premiere_note EST_DU_TYPE NOMBRE" code="1#NOMBRE#premiere_note"/>
        <item algoitem="deuxieme_note EST_DU_TYPE NOMBRE" code="1#NOMBRE#deuxieme_note"/>
        <item algoitem="troisieme_note EST_DU_TYPE NOMBRE" code="1#NOMBRE#troisieme_note"/>
        <item algoitem="moyenne EST_DU_TYPE NOMBRE" code="1#NOMBRE#moyenne"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="LIRE premiere_note" code="2#premiere_note#pasliste"/>
        <item algoitem="AFFICHER premiere_note" code="3#premiere_note#0#pasliste"/>
        <item algoitem="LIRE deuxieme_note" code="2#deuxieme_note#pasliste"/>
        <item algoitem="AFFICHER deuxieme_note" code="3#deuxieme_note#0#pasliste"/>
        <item algoitem="LIRE troisieme_note" code="2#troisieme_note#pasliste"/>
        <item algoitem="AFFICHER troisieme_note" code="3#troisieme_note#1#pasliste"/>
        <item algoitem="moyenne PREND_LA_VALEUR (premiere_note+deuxieme_note+troisieme_note)/3" code="5#moyenne#(premiere_note+deuxieme_note+troisieme_note)/3#pasliste"/>
        <item algoitem="AFFICHER &quot;Valeur de la moyenne : &quot;" code="4#Valeur de la moyenne : #1"/>
        <item algoitem="AFFICHER moyenne" code="3#moyenne#0#pasliste"/>
        <item algoitem="SI (moyenne>=10) ALORS" code="6#moyenne>=10">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;Votre moyenne est suffisante, vous validez votre semestre&quot;" code="4#Votre moyenne est suffisante, vous validez votre semestre#1"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="AFFICHER &quot;Votre moyenne n'est pas suffisante, vous allez au rattrapage pour cette UE&quot;" code="4#Votre moyenne n'est pas suffisante, vous allez au rattrapage pour cette UE#1"/>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
        <item algoitem="" code="103#commentaire"/>
        <item algoitem="" code="103#commentaire"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
