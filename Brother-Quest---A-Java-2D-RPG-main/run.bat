@echo off
setlocal

rem Ensure script is run from the repository root.
pushd "%~dp0" >nul

rem Create output folder for compiled classes.
if not exist out mkdir out

echo Compiling Java sources...
javac -d out -sourcepath src src\com\rpg\juego\*.java
if errorlevel 1 (
  echo.
  echo Compilation failed. Check the output above for details.
  pause
  popd >nul
  exit /b 1
)

echo Running game...
java -cp "out;res" com.rpg.juego.Main

popd >nul
