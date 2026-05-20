@echo off
:: Configurar pagina de codigos UTF-8 para mostrar emojis correctamente
chcp 65001 > nul
title PanaMarket Control Panel
color 0A

echo =======================================================
echo            🛍️  INICIANDO PANAMARKET  🛍️
echo =======================================================
echo.
echo [1] Iniciando el servidor Express...
echo [2] Abriendo el portal de PanaMarket en tu navegador...
echo.
echo Enlaces del Proyecto:
echo 🌐 Cliente:      http://localhost:3000
echo 📊 Administrador: http://localhost:3000/admin/dashboard.html
echo 🏪 Vendedor:      http://localhost:3000/seller/dashboard.html
echo =======================================================
echo.

:: Abrir el navegador en segundo plano
start http://localhost:3000

:: Ejecutar el servidor node
npm run dev

pause
