@echo off
title Submit to Github
echo Start submit to Github
git pull && git add . && git commit -m commit && git push origin main
echo Complete

pause