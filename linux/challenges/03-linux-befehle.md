# 💻 Challenge 3: Erste Linux-Befehlen lernen

**Dauer:** ca. 40 Minuten  
**Schwierigkeit:** ⭐⭐ Normal

- ⬅️ [Zum Linux-Workshop](../README.md)
- ⬅️ [Zur Startseite](../../README.md)  

---

Jetzt geht es richtig los!  

Du entdeckst einige grundlegende Linux-Befehle. Öffne dein Terminal und probiere alles selbst aus.  

Versuche nicht nur, die Befehle zu kopieren. Finde heraus, was sie bewirken.  

<br>

## 🧩 Aktivität 1: Dateien und Verzeichnisse erstellen


### 📁 Ein Verzeichnis erstellen

Ein neues Verzeichnis kannst du so erstellen: ```mkdir <folder_name>```  

Um den Inhalt des aktuellen Verzeichnisses anzuzeigen schreibe: ```ls```  

Kannst du deinen neuen Ordner sehen?  

<br>

---

### 📄 Eine Datei erstellen

Unter Linux kannst du Dateien auf viele verschiedene Arten erstellen. Eine davon ist mit dem Programm ```nano```.  

Probiere es selbst aus: Erstelle eine Text-Datei Names "Text1" mit ```nano <file_name>.txt``` und dann schreibe etwas hinein.  

Dann beachte die Folgende Anweisungen: 

|Schritt|Beschreibung|
|------|-----------|
|Arbeit speichern|Drücke ```CTRL + O``` und dann ```ENTER```|
|Nano verlassen|```CTRL + X```|


Zeige nun den Inhalt des Verzeichnisses an: ```ls```  

<details>
<summary>✍️ Notiere:</summary>

- Was kannst du mit dem Befehl ```ls``` machen?

</details>

<details>
<summary>🚀 Zum Spass: Aufgabe 1 - Verstecke und entdecke Dateien</summary>

Unter Linux können Dateien versteckt werden, indem ihr Name mit einem Punkt (.) beginnt.

1. Erstelle eine versteckte Text-Datei mit: ```nano .das_ist_eine_geheime_datei.txt```
2. Schreibe etwas hinein und speichere die Datei.
3. Führe nun folgenden Befehl aus: ```ls```

Kannst du deine versteckte Datei sehen? Wahrscheinlich nicht!  

Versuche es stattdessen mit: ```ls -lisa```

✍️ Notiere: Was hat sich verändert?

</details>

<br>

---

### 🔍 Dateiinhalt anzeigen

Manchmal müssen wir den Inhalt von einer Datei lesen, anstatt die Datei mit Nano zu öffnen können wir auch den Inhalt im Terminal anzeigen lassen.  

Lese den Inhalt von deiner Datei mit: ```cat <file_name>.txt```


<details>
<summary>🚀 Zum Spass: Aufgabe 2 - Taste-TAB</summary>

1. Versuche es nochmals, aber jetzt, während du den Dateinamen eingibst, drucke die TAB-Taste.
2. Beispiel: ```cat <file_na + TAB```

✍️ Notiere: Was passiert?  
💡 Erklärung: Mit TAB kannst du Datei- und Verzeichnisnamen automatisch vervollständigen lassen.

</details>

<br>

---

## 🧩 Aktivität 2: Im Dateisystem navigieren

Linux verwendet ein hierarchisches Dateisystem, das aus Verzeichnissen und Dateien besteht.

Finde heraus, wie du dich darin bewegen kannst.

Probiere folgende Befehle aus:

|Befehl|Funktion|
|------|--------|
|```pwd```|Zeigt dir das aktuelle Arbeitsverzeichnis an.|
|```cd```|Führt dich zu deinem Home-Verzeichniss.|
|```cd <folder_name>```|Wechselt in das <folder_name>-Verzeichnis.<br> Beispiel: ```cd Desktop```|
|```cd ...```|Wechselt ein Verzeichnis nach oben.|


<details>

<summary>🚀 Zum Spass: Aufgabe 3 - Tree installieren</summary>

1. Installiere das Programm tree mit ```sudo apt install tree```
2. In deinem Home-Verzeichnis führe den Befehl aus: ```tree```

✍️ Notiere: Was kannst du mit ```tree``` machen?

</details>

<details>

<summary>🚀 Zum Spass: Aufgabe 4 - Navigation in Linux</summary>

1. Finde mit ```pwd``` heraus, wo du dich gerade befindest.
2. Navigiere mit ```cd``` durch verschiedene Verzeichnisse.
3. Gehe mit ```cd ..``` eine Stufe zurück.

✍️ Notiere: Findest du die Navigation in Linux schwierig? Warum?

</details>

<br>

---

## 🧩 Aktivität 3 – Dateien kopieren, verschieben und löschen

Jetzt weisst du, wie du Dateien und Verzeichnisse erstellst, nun wirst du lernen, wie du sie verwaltest.

<br>

### 📄+📄 Eine Datei kopieren
1. Erstelle eine Kopie deiner Textdatei mit einem anderen Namen: ```cp <file_name>.txt <file_name>2.txt```
2. Zeige den Inhalt des Verzeichnisses an: ```ls```
3. Überprüfe, ob die kopierte Datei denselben Inhalt hat: ```cat <file_name>2.txt```

Hat die Kopie den gleichen Inhalt wie die Original-Datei?  

<br>

---

### 📄/📁->🗑️ Eine Datei oder einen Verzeichnis löschen

Jetzt löschen wir die Kopie: ```rm <file_name>2.txt```  

Überprüfe den Verzeichnisinhalt erneut: ```ls```

Siehst du die Datei?

Jetzt erstelle einen Ordner ```"delete_me"``` und lass es im Terminal anzeigen.  

Lösche es mit ```rm "delete_me"```

Hat es funktioniert? Recherchiere Online den Unterschied zwischen ```rm``` und ```rm -r```

<br>

---

### 📁->📁 Verzeichnisse verschieben

Um ein Verzeichnis zu verschieben brauchst du den Befehl ```mv```. Probiere es aus:  

1. Wechsle zuerst zurück auf deinen Home-Verzeichnis.
2. Erstelle ein Ordner ```folder_name```.
3. Verschiebe deinen Ordner in deinen Documenten: ```mv folder_name ~/Documents/```  

Hat es funktioniert?  

<br>

---

### 🧩 Aktivität 4 – Die Befehlshistorie entdecken

Wusstest du, dass Linux sich viele der Befehle merkt, die du bereits ausgeführt hast?  

Führe folgenden Befehl aus: ```history```  

Du solltest nun eine Liste deiner zuvor ausgeführten Befehle sehen.  

Jetzt kombiniere diese zwei Befehle: ```history | grep <etwas_aus_der_liste>```  

Zum Beispiel: ```history | grep mkdir```  

Was passiert?  

<details>

<summary>💡 Erklärung: </summary>

- Der Befehl ```history``` in Linux zeigt dir eine Liste der Befehle, die du zuvor im Terminal eingegeben hast.
- Das Symbol | nennt man Pipe. Damit kannst du die Ausgabe eines Befehls als Eingabe an einen anderen Befehl weitergeben.

</details>

<br>

Jetzt kannst du

➡️ [Zur letzten Seite](04-glückwunsch.md#-herzlichen-glückwunsch).  
⬅️ [Zum Linux-Workshop](../README.md).  
⬅️ Oder [zur Startseite](../README.md).
