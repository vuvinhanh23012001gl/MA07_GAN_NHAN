@echo off
chcp 65001 >nul
echo Dang ghep cac file .rar tu thu muc rar_parts...

if exist "rar_parts\Merge_function.rar.part001" (
    echo [1/3] Dang ghep Merge_function.rar...
    copy /b "rar_parts\Merge_function.rar.part*" "Merge_function.rar" >nul
)

if exist "rar_parts\ProgressiveAI_Object_Package.rar.part001" (
    echo [2/3] Dang ghep ProgressiveAI_Object_Package.rar...
    copy /b "rar_parts\ProgressiveAI_Object_Package.rar.part*" "ProgressiveAI_Object_Package.rar" >nul
)

if exist "rar_parts\neural_network_console.rar.part001" (
    echo [3/3] Dang ghep neural_network_console.rar...
    copy /b "rar_parts\neural_network_console.rar.part*" "neural_network_console.rar" >nul
)

echo Hoan tat!
pause
