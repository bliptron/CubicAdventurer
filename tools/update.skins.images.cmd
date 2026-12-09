@echo off
rem Regenerate stale skin preview images for both skin folders.
rem Anchors to the repo root so it can be run from anywhere.
rem Requires tools\SkinPreview\SkinPreview.exe to be built first.
cd /d "%~dp0.."
tools\SkinPreview\SkinPreview.exe Skins /stale
tools\SkinPreview\SkinPreview.exe "portable\Skins" /stale
