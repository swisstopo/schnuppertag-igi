# 💿 Challenge 1: Install Ubuntu Desktop 26.10 auf dem Raspberry Pi

![Challenge 1](/schnuppertag-igi/linux/img/ubuntu-raspberrypi.drawio.png)

## Vorbereitung

Zuerst müssen wir das Betriebssystem für unseren Raspberry Pi herunterladen und eine bootable SD-Karte bereitstellen.  

Dafür benötigst du den LenovoThinkpad.

|Schritt|Beschreibung|Tipp|
|-------|------------|----|
|Image Herunterladen|In https://ubuntu.com/download/raspberry-pi suche nach Ubuntu 26.10 und installiere die Desktop Version.|Dies kann ein paar Minuten dauern. <br>Du darfst den nächsten Schritt machen.|
|Install **Imager**|Besuche die Webseite https://www.raspberrypi.com/documentation/computers/imager.html#install-imager. <br>Klicke auf "Other Linux distributions"<br>Führe im Terminal die Befehle aus.|Wenn ```chmod +x imager_<version>_amd64.AppImage``` nicht funktioniert, schreibe das Wort ```sudo``` vor dem Befehl.<br>Vergiss auch nicht die Versionnummer anzupassen.|

💡 Erklärung:
- Mit dem **Imager** schreibst du das Ubuntu Image (Betriebssystem), das du heruntergeladen hast, auf die SD-Karte.

✍️ Notiere:
- sudo: Führt einen Befehl mit Administratorrechten aus.
- chmod: Ändert die Zugriffsrechte einer Datei. Mit ```chmod +x``` machst du eine Datei ausführbar.

## Bootfähige SD-Karte vorbereiten

Öffne Raspberry Pi Imager und verwende folgende Einstellungen:

|Einstellung|Wert|
|-----------|----|
|Device|Raspberry Pi 5|
|OS|Use Custom|
|Storage|Default|
|Writing|Konfiguration bestätigen und auf Next klicken|

⚠️ Achte darauf, dass beim Schreiben des Images alle bisherigen Daten auf der SD-Karte gelöscht werden.

## Ubuntu einrichten

Stecke die SD-Karte in deinen Raspberry Pi 5 und starte den Computer.  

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

Jetzt verbindest du den Raspberry Pi mit dem Netzwerk.

Wie würdest du es machen? Wenn du nicht weiterkommst, bitte um Hilfe.  

SSDI: gov-public

Hast du es geschafft? Jetzt finde die IP-Adresse heraus.  

Öffne das Terminal und führe folgenden Befehl aus: ```ip addr```

✍️ Notiere:
- Was kann ich mit ```ip addr``` tun?
- Was ist deine IP-Addresse?

Teste die Netzwerkverbindung, indem du nach https://map.geo.admin.ch/ suchst.


## 🔄 Ubuntu aktualisieren

Bevor wir Anwendungen installieren, stellen wir sicher, dass unser System auf dem neuesten Stand ist.

Öffne das Terminal und führe die folgenden Befehle aus:

|Befehl|Beschreibung|
|------|------------|
|```sudo apt update```|Paketinformationen aktualisieren|
|```sudo apt upgrade```|Installierte Pakete aktualisieren|
|```sudo snap refresh```|Snap-Anwendungen aktualisieren|

💡 Erklärung:

- apt: Es ist der klassische Paketmanager von Ubuntu und Debian.
- snap: Es ist ein moderneres Paketformat, das von Canonical entwickelt wurde.
- Paketmanager: Es ist ein Programm, das die Installation, Aktualisierung und Deinstallation von Software auf deinem Betriebssystem verwaltet.

✍️ Notiere:
- Mache dir Notizen von dem, was du gelernt hast.

## 🎨 Last but not least: Desktop personalisieren

Jetzt kannst du Ubuntu nach deinen eigenen Vorstellungen gestalten!

- Wähle ein Hintergrundbild deiner Wahl.
- Personalisiere dein Terminal.

Es gibt keine falsche Wahl. Mach dich mit deinem neuen Desktop vertraut!

➡️ Wenn du fertig bist kannst du mit dem [Challenge 2](/schnuppertag-igi/linux/challenges/02-install-password-manager.md) weitermachen.  

Viel Spass 🚀
