@echo off

cd %WorkingDirectory%

git pull origin master

start update_composer.bat

start update_node_modules.bat