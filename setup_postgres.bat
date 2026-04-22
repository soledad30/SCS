@echo off
echo ========================================
echo 1. INSTALAR POSTGRESQL
echo ========================================
echo Descarga: https://www.postgresql.org/download/windows/
echo - PostgreSQL 16 ^+ 
echo - Incluye pgAdmin
echo - Password superuser: postgrespass ^(recuerda!^)
echo ========================================
echo 2. CREAR DB GITEA
echo ========================================
echo psql -U postgres
echo [copia esto en psql:]
echo CREATE USER gitea WITH PASSWORD 'giteapass123';
echo CREATE DATABASE gitea OWNER gitea ENCODING UTF8 LC_COLLATE='C' LC_CTYPE='C' TEMPLATE=template0;
echo GRANT ALL PRIVILEGES ON DATABASE gitea TO gitea;
echo \q
echo ========================================
echo 3. VERIFICAR
echo ========================================
echo psql -U gitea -d gitea -h localhost -p 5432
echo \dt ^(debe mostrar tablas vacias^)
echo \q
pause
