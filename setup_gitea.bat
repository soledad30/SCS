@echo off
echo ========================================
echo INSTALAR GO ^(si no tienes^)
echo ========================================
echo https://go.dev/dl/ ^--> go1.23.2.windows-amd64.msi
echo Agrega %%GOROOT%%/bin a PATH
echo go version ^(verifica^)

echo ========================================
echo COMPILAR GITEA
echo ========================================
cd gitea
set CGO_ENABLED=1
go mod download
go build

echo ========================================
echo LEVANTAR SERVIDOR
echo ========================================
echo ./gitea web --config custom/conf/app.ini
echo ^(Ctrl+C para parar^)
echo Abre: http://localhost:3000
pause
