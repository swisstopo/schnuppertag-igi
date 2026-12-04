#!/usr/bin/env bash
# Hilfsskript für die EC2-Challenge auf Amazon Linux 2023.
# Ausschliesslich im vorbereiteten Testaccount und mit Betreuung verwenden.
set -euo pipefail

sudo dnf install -y nginx
sudo systemctl enable --now nginx

sudo tee /usr/share/nginx/html/index.html >/dev/null <<'HTML'
<!doctype html>
<html lang="de">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>Meine erste Cloud-Webseite</title>
  <style>
    body { background: #eff6ff; color: #0f172a; font-family: Arial, sans-serif; text-align: center; padding: 70px 20px; }
    main { max-width: 650px; margin: auto; padding: 38px; background: white; border-radius: 18px; box-shadow: 0 12px 35px #0f172a15; }
    h1 { color: #2563eb; }
    .cloud { font-size: 72px; }
  </style>
</head>
<body>
  <main>
    <div class="cloud">☁️</div>
    <h1>Hallo aus der Cloud!</h1>
    <p>Ich habe meinen ersten Webserver in AWS gestartet.</p>
    <p>Jetzt kannst du den Text und die Farben verändern.</p>
  </main>
</body>
</html>
HTML

printf '\nFertig! Lokal testen mit: curl http://localhost\n'
