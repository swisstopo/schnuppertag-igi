# 💿 Challenge 1: Ubuntu Desktop 26.10 auf dem Raspberry Pi installieren

**Dauer:** ca. 20 Minuten  
**Schwierigkeit:** ⭐⭐ Normal

- ⬅️ [Zum Linux-Workshop](../README.md)
- ⬅️ [Zur Startseite](../../README.md)  

<br>

![Challenge 1](/schnuppertag-igi/linux/img/ubuntu-raspberrypi.drawio.png)

## 🎯 Deine Mission

Installiere, konfiguriere und aktualisiere Ubuntu 26.10 auf einem Raspberry Pi 5.

## Vorbereitung

Zuerst musst du das Ubuntu-Betriebssystem herunterladen und eine bootable SD-Karte bereitstellen.  

Dafür benötigst du den LenovoThinkpad.

|Schritt|Beschreibung|Tipp|
|-------|------------|----|
|Image Herunterladen|In https://ubuntu.com/download/raspberry-pi suche nach Ubuntu 26.10 und installiere die Desktop Version.|Dies kann ein paar Minuten dauern. <br>Du darfst den nächsten Schritt machen.|
|Install **Imager**|Besuche die Webseite https://www.raspberrypi.com/documentation/computers/imager.html#install-imager. <br>Klicke auf "Other Linux distributions"<br>Führe im Terminal die Befehle aus.|Wenn ```chmod +x imager_<version>_amd64.AppImage``` nicht funktioniert, schreibe das Wort ```sudo``` vor dem Befehl.<br>Vergiss auch nicht die Versionnummer anzupassen.|

<details>
<summary>💡 Erklärung:</summary>

- Mit dem **Imager** schreibst du das Ubuntu Image (Betriebssystem), das du heruntergeladen hast, auf die SD-Karte.  

</details>

<details>
<summary>✍️ Notiere:</summary>

- sudo: Führt einen Befehl mit Administratorrechten aus.
- chmod: Ändert die Zugriffsrechte einer Datei. Mit ```chmod +x``` machst du eine Datei ausführbar.

</details>

## 💾 Bootfähige SD-Karte vorbereiten

Öffne Raspberry Pi Imager und verwende folgende Einstellungen:

|Einstellung|Wert|
|-----------|----|
|Device|Raspberry Pi 5|
|OS|Use Custom|
|Storage|Default|
|Writing|Konfiguration bestätigen und auf Next klicken|

⚠️ Achte darauf, dass beim Schreiben des Images alle bisherigen Daten auf der SD-Karte gelöscht werden.

## ⚙️ Ubuntu einrichten

Stecke die SD-Karte in den Raspberry Pi und starte ihn.  

Beachte, dass du Mouse, Tastatur und Monitor angeschlossen hast.  

Dann folge die nächste Schritten:

|Einstellung|Konfiguration|
|-----------|-------------|
|Sprache|English (US)|
|Tastaturlayout|German (Switzerland)|
|WLAN|Vorerst überspringen|
|Name|Deinen Vornamen eingeben|
|Computername|Sei kreativ!|
|Profilbild|Optional|
|Passwort|schnuppertag_igi|
|Standortdienste|Deaktivieren|
|Ubuntu verbessern helfen|Nein|
|Zeitzone|Zürich|


## 🌐 Netzwerk konfigurieren

Jetzt verbindest du den Raspberry Pi mit dem Netzwerk: **gov-public**  

Teste dann die Verbindung, indem du nach https://map.geo.admin.ch/ 🗺️ suchst.  

Hast du es geschafft? Jetzt finde die IP-Adresse heraus. 

<details>
<summary>💡 Hinweis:</summary>

- Öffne das Terminal und führe folgenden Befehl aus: ```ip addr```

</details><br>

<details>
<summary>✍️ Notiere:</summary>

- Was kann ich mit ```ip addr``` tun?
- Was ist deine IP-Addresse?

</details>  


## 🔄 Ubuntu aktualisieren

Bevor wir Anwendungen installieren, stellen wir sicher, dass unser System auf dem neuesten Stand ist.

Öffne das Terminal und führe die folgenden Befehle aus:

|Befehl|Beschreibung|
|------|------------|
|```sudo apt update```|Paketinformationen aktualisieren|
|```sudo apt upgrade```|Installierte Pakete aktualisieren|
|```sudo snap refresh```|Snap-Anwendungen aktualisieren|

<details>
<summary>💡 Erklärung:</summary>

- apt: Es ist der klassische Paketmanager von Ubuntu und Debian.
- snap: Es ist ein moderneres Paketformat, das von Canonical entwickelt wurde.
- Paketmanager: Es ist ein Programm, das die Installation, Aktualisierung und Deinstallation von Software auf deinem Betriebssystem verwaltet.

</details>

<details>
<summary>✍️ Notiere:</summary>

- Mache dir Notizen von dem, was du gelernt hast.

</details>

## 🎨 Last but not least: Desktop personalisieren

Jetzt kannst du Ubuntu nach deinen eigenen Vorstellungen gestalten!

- Wähle ein Hintergrundbild deiner Wahl.
- Personalisiere dein Terminal.

Es gibt keine falsche Wahl. Mach dich mit deinem neuen Desktop vertraut!

<br>

Jetzt kannst du

➡️ [Zum Challenge 2: Passwortmanager installieren](02-install-password-manager.md).  
⬅️ [Zum Linux-Workshop](../README.md).  
⬅️ Oder [zur Startseite](../README.md).
