@echo off
set "JAVA_HOME=C:\jdk17"
set "PATH=%JAVA_HOME%\bin;%PATH%"
echo Using JAVA_HOME: %JAVA_HOME%
echo Verifying java...
"%JAVA_HOME%\bin\java.exe" -version
echo.
echo Building Mule app...
cd /d "%~dp0"
call "C:\Users\samunjal\apache-maven\bin\mvn.cmd" package -DskipTests
