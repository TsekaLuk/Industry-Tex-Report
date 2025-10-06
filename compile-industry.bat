@echo off
REM 产业报告编译脚本 (Windows)
REM compile-industry.bat

echo ===================================
echo 开始编译产业报告...
echo ===================================

REM 编译主文档
xelatex main.tex
xelatex main.tex

echo ===================================
echo 编译完成！
echo 输出文件：main.pdf
echo ===================================

REM 清理辅助文件（可选）
REM del /Q *.aux *.log *.out *.toc

REM 打开生成的PDF
start main.pdf

pause

