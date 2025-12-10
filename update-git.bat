@echo off
echo Adding Docker files to git...

git add Dockerfile
git add docker-compose.yml
git add .dockerignore
git add start-docker.bat
git add .env.docker

echo Committing changes...
git commit -m "Add Docker configuration for backend deployment"

echo Pushing to remote...
git push

echo Done!
pause