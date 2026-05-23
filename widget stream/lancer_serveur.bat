@echo off
title Serveur Local — NeonNet Widgets
color 0A

echo.
echo  ╔══════════════════════════════════════╗
echo  ║   SERVEUR LOCAL — NEONNET WIDGETS   ║
echo  ╚══════════════════════════════════════╝
echo.
echo  Demarrage du serveur sur http://localhost:8080
echo  Ne ferme pas cette fenetre pendant le stream !
echo.

cd /d "%~dp0"
python -m http.server 8080

echo.
echo  Serveur arrete. Appuie sur une touche pour fermer.
pause > nul
