@echo off
setlocal
if "%NOVEL_AGENT_PORT%"=="" set "NOVEL_AGENT_PORT=8768"
cd /d "%~dp0NovelAgentWeb"
NovelAgentWeb.exe
endlocal
