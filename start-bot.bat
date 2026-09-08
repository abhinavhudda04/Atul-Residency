@echo off
title WhatsApp Bot - Atul Residency
cd /d "C:\Users\prash\.gemini\antigravity\scratch\atul-residency"

echo [%date% %time%] Starting WhatsApp Bot... >> logs\whatsapp-bot-startup.log
call npx tsx src/server/whatsapp.ts >> logs\whatsapp-bot-startup.log 2>&1
