
# 💻 Challenge 3: Erste Schritte mit Linux-Befehlen

Jetzt geht es richtig los!  

Wir entdecken einige grundlegende Linux-Befehle. Öffne dein Terminal und probiere alles selbst aus.  

Versuche nicht nur, die Befehle zu kopieren. Finde heraus, was sie bewirken.  

## 🧩 Aktivität 1: Dateien und Verzeichnisse erstellen

Jetzt erstellt du deine ersten eigenen Dateien und Verzeichnisse!  

### 📁 Ein Verzeichnis erstellen

Ein neues Verzeichnis kannst du so erstellen: ```mkdir <folder_name>```  

Um den Inhalt des aktuellen Verzeichnisses anzuzeigen schreibe: ```ls```  

Kannst du deinen neuen Ordner sehen?  

### 📄 Eine Datei erstellen

Unter Linux kannst du Dateien auf viele verschiedene Arten erstellen. Eine davon ist die Verwendung des Programms Nano.  

Probiere es selbst aus: Erstelle eine Text-Datei Names "Text1" mit ```nano <file_name>.txt``` und dann schreibe etwas hinein.  

Dann beachte die Folgende Anweisungen: 

|Schritt|Beschreibung|
|------|-----------|
|Arbeit speichern|Drücke ```CTRL + O``` und dann ```ENTER```|
|Nano verlassen|```CTRL + X```|


Zeige nun den Inhalt des Verzeichnisses an: ```ls```  

✍️ Notiere:
- Was kannst du mit dem Befehl ```ls``` machen?

### 🚀 Zum Spass: Verstecke und entdecke Dateien

Unter Linux können Dateien versteckt werden, indem ihr Name mit einem Punkt (.) beginnt.

1. Erstelle eine solche Text-Datei mit nano: ```nano .das_ist_eine_geheime_datei.txt```
2. Schreibe etwas hinein und speichere die Datei.
3. Führe nun folgenden Befehl aus: ```ls```

Kannst du deine versteckte Datei sehen? Wahrscheinlich nicht!  

Versuche es stattdessen mit: ```ls -lisa```

✍️ Notiere:
- Was hat sich verändert?

### 🔍 Dateiinhalt anzeigen

Manchmal müssen wir den Inhalt von einer Datei lesen, anstatt die Datei mit Nano zu öffnen können wir auch den Inhalt im Terminal anzeigen lassen.  

Lese den Inhalt von deiner Datei mit: ```cat <file_name>.txt```

### 🚀 Zum Spass: Taste-TAB
1. Versuche es nochmals, aber jetzt, während du den Dateinamen eingibst, drucke die TAB-Taste.
2. Beispiel: ```cat my_fil + TAB```

✍️ Notiere:
- Was passiert?

💡 Erklärung: Mit TAB kannst du Datei- und Verzeichnisnamen automatisch vervollständigen lassen.


## 🧩 Aktivität 2: Im Dateisystem navigieren

Linux verwendet ein hierarchisches Dateisystem, das aus Verzeichnissen und Dateien besteht.

Lass uns herausfinden, wie wir uns darin bewegen können.

Probiere folgende Befehle aus:

|Befehl|Funktion|
|------|--------|
|```pwd```|Zeigt dir das aktuelle Arbeitsverzeichnis an.|
|```cd```|Führt dich zu deinem Home-Verzeichniss.|
|```cd <folder_name>```|Wechselt in das <folder_name>-Verzeichnis.<br> Beispiel: ```cd Desktop```|
|```cd ...```|Wechselt ein Verzeichnis nach oben.|

### 🚀 Zum Spass:
1. Installiere das Programm tree mit ```sudo apt install tree```
2. In deinem Home-Verzeichnis führe den Befehl aus: ```tree```

✍️ Notiere:
- Was kannst du mit ```tree``` machen?

### 🚀 Zum Spass 2:
1. Finde mit pwd heraus, wo du dich gerade befindest.
2. Navigiere mit cd durch verschiedene Verzeichnisse.
3. Gehe mit ```cd ..``` wieder zurück.

✍️ Notiere:
- Findest du die Navigation schwierig?

## Aktivität 3 – Dateien kopieren, verschieben und löschen

Jetzt weisst du, wie du Dateien und Verzeichnisse erstellst, nun wirst du lernen, wie du sie verwaltest.

## 📄+📄 Eine Datei kopieren
1. Erstelle eine Kopie deiner Textdatei mit einem anderen Namen: ```cp <file_name>.txt <file_name>2.txt```
2. Zeige den Inhalt des Verzeichnisses an: ```ls```
3. Überprüfe, ob die kopierte Datei denselben Inhalt hat: ```cat <file_name>2.txt```

Hat die Kopie den gleichen Inhalt wie die Original-Datei?  

## 📄/📁->🗑️ Eine Datei oder einen Verzeichnis löschen

Jetzt löschen wir die Kopie: ```rm <file_name>2.txt```  

Überprüfe den Verzeichnisinhalt erneut: ```ls```

Siehst du die Datei?

Jetzt erstelle einen Ordner ```"delete_me"``` und lass es im Terminal anzeigen.  

Lösche es mit ```rm "delete_me"```

Hat es funktioniert?

## 📁->📁 Verzeichnisse verschieben

Verschiebe deinen Ordner in das Verzeichnis Documents.

Wechsle zuerst zurück auf deinen Desktop:

bash
cd ~/Desktop


Verschiebe deinen Ordner:

bash
mv mein_erster_ordner ~/Documents/


Wechsle in Documents:

bash
cd ~/Documents


Überprüfe, ob dein Ordner dort vorhanden ist:

bash
ls

Schritt 4 – Ein Verzeichnis löschen

Versuche nun, dein Verzeichnis zu löschen:

bash
rm mein_erster_ordner


Hat es funktioniert?

Wahrscheinlich nicht!

Der Grund dafür ist, dass das Verzeichnis noch Dateien enthält.

Versuche es stattdessen mit:

bash
rm -r mein_erster_ordner


Damit wird das Verzeichnis inklusive seines gesamten Inhalts gelöscht.

⚠️ Achtung bei rm -r! Dieser Befehl löscht Verzeichnisse und deren Inhalte rekursiv. Überprüfe immer genau, was du löschst, bevor du den Befehl ausführst.

📝 Mach dir Notizen: Was ist der Unterschied zwischen cp, mv und rm?

Aktivität 4 – Die Befehlshistorie entdecken

Befehle: history und grep

Wusstest du, dass Linux sich viele der Befehle merkt, die du bereits ausgeführt hast?

Lass uns diese Funktion entdecken!

Schritt 1 – Die Befehlshistorie anzeigen

Führe folgenden Befehl aus:

bash
history


Du solltest nun eine Liste deiner zuvor ausgeführten Befehle sehen.

Schritt 2 – In der Befehlshistorie suchen

Jetzt kombinieren wir zwei Befehle:

bash
history | grep something


Ersetze something durch ein Wort oder einen Befehl, den du zuvor verwendet hast.

Zum Beispiel:

bash
history | grep mkdir


Was passiert?

💡 Tipp: Das Symbol | nennt man Pipe. Damit kannst du die Ausgabe eines Befehls als Eingabe an einen anderen Befehl weitergeben.

📝 Mach dir Notizen:

Was macht history?
Was macht grep?
Wofür wird | verwendet?
1. 🎉 Herzlichen Glückwunsch!

Du hast deine ersten Schritte in der Linux-Welt erfolgreich gemeistert!

Heute hast du gelernt, wie man:

Ubuntu auf einem Raspberry Pi installiert.
Einen Linux-Desktop konfiguriert.
Eine Netzwerkverbindung herstellt.
Das Betriebssystem aktualisiert.
Die erste Anwendung installiert.
Sich im Linux-Dateisystem bewegt.
Dateien und Verzeichnisse erstellt, kopiert, verschiebt und löscht.
Die eigene Befehlshistorie untersucht.
Wie geht es weiter?

Falls du noch Zeit hast, können wir gemeinsam weitere Linux-Themen entdecken!

Du kannst:

Fragen zu den behandelten Themen stellen.
Die gelernten Befehle nochmals üben.
Neue Linux-Befehle ausprobieren.
Ubuntu selbstständig erkunden und herausfinden, was noch alles möglich ist.

Denk daran: Der beste Weg, Linux zu lernen, ist Linux selbst zu benutzen!

Viel Spass beim Ausprobieren! 🚀