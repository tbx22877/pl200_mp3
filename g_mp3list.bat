
@echo off
chcp 65001 > nul
setlocal enabledelayedexpansion

echo 正在生成MP3文件列表...
dir /b *.mp3 > filelist.txt 2>nul

if exist filelist.txt (
    echo 文件列表已生成到 filelist.txt
) else (
    echo 当前目录下未找到MP3文件
)

pause
