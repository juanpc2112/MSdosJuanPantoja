@echo off
:inicio
echo ==================================
echo      Bienvenido a Mi Bash Menu
echo ==================================
echo 1. Abrir Microsoft Word
echo 2. Abrir Microsoft Excel
echo 3. Abrir Página de la Universidad Javeriana Cali
echo 4. Abrir Página Favorita
echo 5. Reproducir Video Musical Favorito 1
echo 6. Reproducir Video Musical Favorito 2
echo 7. Salir
echo ==================================
set /p opcion=Elige una opcion (1-7): 

if %opcion%==1 goto abrirWord
if %opcion%==2 goto abrirExcel
if %opcion%==3 goto abrirJaveriana
if %opcion%==4 goto abrirFavorito
if %opcion%==5 goto videoFavorito1
if %opcion%==6 goto videoFavorito2
if %opcion%==7 goto salir

echo Opción inválida, intenta de nuevo.
goto inicio

:abrirWord
echo Abriendo Word...
start winword
goto inicio

:abrirExcel
echo Abriendo Excel...
start excel
goto inicio

:abrirJaveriana
echo Abriendo la pagina de la javeriana...
start https://www.javerianacali.edu.co/
goto inicio

:abrirFavorito
echo Abriendo la pagina favorita
start https://mail.google.com/mail/u/0/#inbox
goto inicio

:videoFavorito1
echo Abriendo el video favorito 1
start https://www.youtube.com/watch?v=X3iIZtDsm18
goto inicio

:videoFavorito2
echo Abriendo el video favorito 2
start https://www.youtube.com/watch?v=yrUKhuIk-aU
goto inicio

:salir
echo Has decidido salir del menú. Gracias por usar el Mini Menú.
goto :eof