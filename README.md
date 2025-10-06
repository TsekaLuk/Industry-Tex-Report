# 行业发展状况调研报告 LaTeX 模板

## 📋 项目简介

专为**《就业指导与生涯规划》课程**设计的**行业发展状况调研报告**LaTeX模板，帮助学生快速生成符合课程要求的产业报告（800-1000字，A4纸打印版）。

### ⚡ 快速特性

- ✅ **符合课程要求**：800-1000字，标准学术格式
- ✅ **结构完整**：摘要→行业概况→政策环境→市场趋势→人才需求→结论
- ✅ **详细指导**：每个章节都有写作要点和示例
- ✅ **AI辅助**：提供完整的AI写作提示词模板
- ✅ **一键编译**：提供Shell和Batch编译脚本
- ✅ **跨平台支持**：macOS、Windows、Linux

---

## 🚀 5分钟快速开始

### 1️⃣ 配置个人信息（1分钟）

编辑 `config-industry.tex`：

```latex
\newcommand{\stuName}{张三}              % 你的姓名
\newcommand{\stuID}{2021001}            % 你的学号
\newcommand{\stuClass}{信嵌1221}         % 你的班级
\newcommand{\stuMajor}{信息与计算科学}   % 你的专业
\newcommand{\industryName}{人工智能产业} % 调研的行业
```

### 2️⃣ 编写报告内容

在 `content/` 目录下编辑6个章节文件：

| 文件 | 章节 | 字数 |
|------|------|------|
| `01-abstract.tex` | 摘要 | 100-150字 |
| `02-industry-overview.tex` | 行业概况 | 200-250字 |
| `03-policy-environment.tex` | 政策环境 | 150-200字 |
| `04-market-trends.tex` | 市场趋势 | 200-250字 |
| `05-talent-demand.tex` | 人才需求 | 200-250字 |
| `06-conclusion.tex` | 结论 | 100-150字 |

💡 **每个文件内都有详细的写作说明和LaTeX示例！**

### 3️⃣ 编译生成PDF（1分钟）

**macOS/Linux：**
```bash
./compile-industry.sh
```

**Windows：**
双击 `compile-industry.bat`

**或使用命令行：**
```bash
xelatex main.tex
xelatex main.tex
```

✅ **完成！** 生成 `main.pdf`

---

## 📂 项目结构

```
Industry-Tex-Report/
├── main.tex                   # 主文件
├── industry-report.sty        # 样式文件
├── config-industry.tex        # 配置文件（个人信息）
├── cover-industry.tex         # 封面
├── content/                   # 内容目录
│   ├── 01-abstract.tex        # 摘要
│   ├── 02-industry-overview.tex    # 行业概况
│   ├── 03-policy-environment.tex   # 政策环境
│   ├── 04-market-trends.tex        # 市场趋势
│   ├── 05-talent-demand.tex        # 人才需求
│   └── 06-conclusion.tex           # 结论
├── images/                    # 图片目录
├── compile-industry.sh        # 编译脚本（macOS/Linux）
├── compile-industry.bat       # 编译脚本（Windows）
│
├── 📚 文档指南
├── README.md                  # 本文档
├── 快速开始指南.md            # 详细使用指南
├── AI写作提示词模板.md        # AI辅助写作
├── 模板特性说明.md            # 技术文档
│
└── 示例-人工智能产业/         # 示例文件
    ├── config-example.tex
    └── 01-abstract-example.tex
```

---

## 📝 写作指南

### 报告结构

#### 1. 摘要（100-150字）
- 行业名称和定位
- 当前发展状况（市场规模、增长率）
- 政策支持情况
- 人才需求特点
- 未来展望

#### 2. 行业概况（200-250字）
- 行业定义与范围
- 发展历程（简要）
- 市场规模与增长数据
- 细分领域
- **与所学专业的关联（重要！）**

#### 3. 政策环境（150-200字）
- 国家层面政策（2-3个代表性政策）
- 地方扶持措施
- 政策对行业的影响分析

#### 4. 市场趋势（200-250字）
- 技术发展趋势（新技术、新应用）
- 市场需求变化
- 未来发展方向
- 机遇与挑战

#### 5. 人才需求（200-250字）
- 需求规模与岗位类型
- 核心能力要求
- 学历与专业要求
- 薪资待遇水平
- **专业匹配度分析（重要！）**

#### 6. 结论（100-150字）
- 调研总结
- 对专业学生的就业建议（3-4条）
- 学习规划启示

### 写作要点

- ✅ 使用正式、学术化语言
- ✅ 引用具体数据和报告来源
- ✅ 结合专业培养方案分析
- ✅ 逻辑清晰，结构完整
- ✅ 控制字数在800-1000字
- ❌ 避免学生隐私信息（MBTI、兴趣爱好等）
- ❌ 避免口语化表达
- ❌ 避免过于主观的评价

---

## 🎨 LaTeX语法速查

### 插入图片
```latex
\begin{figure}[htbp]
    \centering
    \includegraphics[width=0.9\linewidth]{images/图片.jpg}
    \caption{图片标题}
    \label{fig:label}
\end{figure}
```

### 插入表格
```latex
\begin{table}[htbp]
    \centering
    \caption{表格标题}
    \begin{tabular}{lll}
        \toprule
        列1 & 列2 & 列3 \\
        \midrule
        数据1 & 数据2 & 数据3 \\
        \bottomrule
    \end{tabular}
\end{table}
```

### 插入列表
```latex
\begin{itemize}[leftmargin=2em]
    \item 第一项
    \item 第二项
\end{itemize}
```

### 文本格式
```latex
\textbf{粗体}  \textit{斜体}  \underline{下划线}
```

---

## 🤖 AI辅助写作

如果你有行业调研的Markdown报告，可以使用AI快速转换为LaTeX格式！

### 使用步骤：

1. **准备材料**
   - Markdown格式的行业报告
   - 学生个人信息（专业、年级等）
   - 专业培养方案关键信息

2. **使用AI提示词**
   - 打开 `AI写作提示词模板.md`
   - 按模板填写信息
   - 提交给AI（ChatGPT、Claude等）

3. **复制生成的代码**
   - 将AI生成的LaTeX代码复制到对应的 `.tex` 文件

4. **检查和编译**
   - 检查图片路径和数据准确性
   - 运行编译脚本生成PDF

📖 **详细说明请查看：`AI写作提示词模板.md`**

---

## 🛠️ 系统要求

### TeX 发行版
- **macOS**: MacTeX
- **Windows**: TeX Live 或 MiKTeX  
- **Linux**: TeX Live

### 字体要求
- **macOS**: 系统自带所需字体✅
- **Windows**: 可能需要安装中文字体
- **方正小标宋简**: 已包含在 `方正小标宋简/` 目录

### 安装TeX
- **macOS**: `brew install mactex`
- **Windows**: 下载安装 [TeX Live](https://tug.org/texlive/)
- **Linux**: `sudo apt-get install texlive-full`

---

## ❓ 常见问题

### Q1: 编译失败怎么办？
- 检查是否安装了XeLaTeX
- 确保所有图片文件存在
- 查看 `.log` 文件获取详细错误信息

### Q2: 图片不显示？
- 检查图片路径是否正确
- 确保图片格式为 jpg/png/pdf
- 文件名不要包含中文或空格

### Q3: 字体缺失？
- **macOS**: 系统自带字体，无需额外安装
- **Windows**: 修改 `industry-report.sty` 中的字体设置

### Q4: 如何统计字数？
- 编译生成PDF后
- 将PDF内容复制到Word
- 使用Word的字数统计功能

### Q5: 如何修改样式？
- 页边距、行距：编辑 `industry-report.sty`
- 封面格式：编辑 `cover-industry.tex`
- 字体设置：编辑 `industry-report.sty`

---

## 📚 更多文档

| 文档 | 说明 |
|------|------|
| `快速开始指南.md` | 详细的使用指南和LaTeX语法 |
| `AI写作提示词模板.md` | AI辅助写作完整流程 |
| `模板特性说明.md` | 技术架构和设计原则 |
| `示例-人工智能产业/` | 示例文件参考 |

---

## ✅ 提交前检查清单

- [ ] 个人信息已填写
- [ ] 行业名称准确
- [ ] 6个章节内容完整
- [ ] 字数在800-1000字
- [ ] 图片显示正常
- [ ] 数据来源清晰
- [ ] 包含专业匹配度分析
- [ ] 语言正式、学术化
- [ ] PDF编译成功
- [ ] 格式美观规范

---

## 🎯 适用专业

本模板适用于所有专业，特别是：

- 计算机类（人工智能、云计算、大数据等行业）
- 信息类（通信、物联网等行业）
- 工程类（智能制造、新能源等行业）
- 经管类（金融科技、电商等行业）
- 其他专业（对应的相关产业）

---

## 📄 许可与使用

- ✅ 个人学习使用
- ✅ 课程作业使用
- ✅ 非商业分享
- ❌ 商业用途需授权

---

## 🎓 学习价值

通过使用本模板，你将：

1. **掌握LaTeX技能** - 学术写作必备工具
2. **培养规范意识** - 学术写作规范
3. **提升写作效率** - 专注内容而非格式
4. **产出专业报告** - 高质量的调研报告

---

## 🤝 反馈与支持

如有问题或建议，欢迎：
- 📧 提交Issue
- 💡 分享使用经验
- 🌟 推荐给同学

---

## 📌 快速链接

- 🚀 [快速开始](快速开始指南.md)
- 🤖 [AI辅助写作](AI写作提示词模板.md)
- 📖 [完整文档](README-产业报告.md)
- ⚙️ [技术说明](模板特性说明.md)

---

**祝你的产业报告撰写顺利！如有问题，请参考相关文档。** 🎉

---

<div align="center">

**Industry-Tex-Report**

专业 · 高效 · 易用的产业报告LaTeX模板

Made with ❤️ for students

</div>
