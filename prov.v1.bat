@echo off
powershell -v
cd %tmp%
winget install -e --id EpicGames.EpicGamesLauncher
winget install -e --id Valve.Steam
winget install -e --id RiotGames.Valorant.EU
winget install -e --id FACEITLTD.FACEITClient
winget install -e --id FACEITLTD.FACEITAC
