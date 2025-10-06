#!/bin/bash
# 产业报告编译脚本 (macOS/Linux)
# compile-industry.sh

echo "==================================="
echo "开始编译产业报告..."
echo "==================================="

# 编译主文档
xelatex main.tex
xelatex main.tex

echo "==================================="
echo "编译完成！"
echo "输出文件：main.pdf"
echo "==================================="

# 清理辅助文件（可选）
# rm -f *.aux *.log *.out *.toc

# 打开生成的PDF（macOS）
if [[ "$OSTYPE" == "darwin"* ]]; then
    open main.pdf
fi

