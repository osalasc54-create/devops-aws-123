@echo off

echo Actualizando repositorio...
git pull origin main

echo Subiendo a S3...
aws s3 sync . s3://devops-tu-matricula-123

echo Deploy completado 
pause