@echo off

find.exe "###_OCSPSIGN_###" "%Windir%\System32\drivers\etc\hosts" || (
echo.###_OCSPSIGN_###
echo.127.0.0.1 ocsp.verisign.com
echo.127.0.0.1 csc3-2010-crl.verisign.com
) >> "%Windir%\System32\drivers\etc\hosts"

exit /b 0
