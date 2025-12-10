@echo off
echo Starting InstaFood Backend with Docker...
echo.

echo Creating shared network...
docker network create instafood-network 2>nul

echo Building and starting services...
docker-compose up --build

echo.
echo Services stopped.
pause