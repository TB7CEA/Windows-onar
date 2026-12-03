@echo off
title Windows Sistem Dosyalari Onarma Araci - Motus Bilisim
color 0a

echo ==================================================
echo   WINDOWS SISTEM DOSYALARI TARANIYOR VE ONARILIYOR
echo   Lutfen islem bitene kadar pencereyi kapatmayin...
echo ==================================================
echo.

echo [1/2] Windows Sistem Imaji Onariliyor (DISM)...
DISM /Online /Cleanup-Image /RestoreHealth
echo.

echo [2/2] Bozuk Sistem Dosyalari Taraniyor ve Duzeltiliyor (SFC)...
sfc /scannow
echo.

echo ==================================================
echo   ISLEM TAMAMLANDI! BILGISAYARI YENIDEN
echo   BASLATABILIRSINIZ.
echo ==================================================
pause