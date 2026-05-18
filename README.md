[README.md](https://github.com/user-attachments/files/27966057/README.md)
# 智能运营分析项目控制台

> 电价预测 + AI 日报 + 数据库落库一体化控制台  
> 面向电力市场预测、运行监控、模型维护、AI 报告生成与数据归档的本地化智能运营分析系统。

---

## 📌 项目简介

本项目是一个面向电力市场场景的智能运营分析系统，主要用于完成电价预测、风险识别、AI 报告生成、模型版本管理、数据库同步与任务计划管理等工作。

系统通过本地桌面控制台进行统一操作，支持预测任务运行、结果查看、风险时段分析、AI 报告审查、模型版本维护、日志查看和数据质量检查，适合用于电力交易辅助分析、运营日报生成、预测结果归档以及后续自动化任务调度。

---

## ✨ 功能特色

- ⚡ **电价预测**：支持未来 24 小时电价预测，输出预测均价、最高价、最低价、峰谷价差和风险等级。
- 🤖 **AI 日报生成**：基于预测结果自动生成业务解读、市场概览、风险提示和操作建议。
- 📊 **预测结果中心**：提供预测明细表、趋势图、风险时段分析和业务摘要。
- 🧠 **模型中心**：支持 Active 模型管理、候选模型对比、模型版本记录、误差指标查看与模型优化。
- 🗄️ **数据库落库**：支持预测结果、AI 报告、模型版本、运行日志等数据写入数据库。
- 🕒 **任务计划**：支持设置每日固定时间运行预测、更新数据、生成报告和归档结果。
- 🔍 **质量检查**：支持报告可信检查、结构化 JSON 检查、Word 报告检查和风险内容检查。
- 🖥️ **本地化运行**：适合本地部署和私有化运行，便于保护业务数据和模型资产。

---

## 🧩 系统模块

### 1. 控制台首页

控制台首页提供一体化运行入口，支持快速预测、更新数据、重新训练模型、生成 AI 报告、健康检查、数据库同步和任务计划管理。

<img width="1917" height="1026" alt="dashboard_control" src="https://github.com/user-attachments/assets/ea7be321-22e3-4bbb-b0ab-52dc42e37636" />


---

### 2. 预测结果中心

预测结果中心展示未来 24 小时预测结果，包括预测价格、风险等级、尖峰风险概率、负荷预测和趋势图。系统会自动识别高价时段、低价时段、尖峰风险时段和重点关注时间段。

<img width="1895" height="990" alt="prediction_result" src="https://github.com/user-attachments/assets/a379dc6e-7e9a-4b68-8e32-549b8f66a713" />


---

### 3. 风险时段分析

系统会根据预测结果自动提取 Top 高价时段、Top 低价时段、尖峰风险时段、波动较大时段，并给出重点关注建议，辅助业务人员快速判断风险窗口。

<img width="1642" height="361" alt="ai_report_center" src="https://github.com/user-attachments/assets/b184f4c5-422a-4cee-ab04-f5229c37cb38" />


---

### 4. AI 报告中心

AI 报告中心用于展示历史报告列表、报告预览、报告可信检查结果和审核流程。报告内容通常包括管理摘要、市场概览、未来 24 小时趋势、高峰风险、操作建议等内容。

<img width="1893" height="1010" alt="model_center" src="https://github.com/user-attachments/assets/905810bf-3fb0-4151-8f9d-55a3a9f0ded5" />


---

### 5. 模型中心

模型中心用于管理模型版本、Active 模型、候选模型对比、误差趋势、artifact 路径和每日模型运维任务，支持后续持续优化模型表现。

<img width="1914" height="1002" alt="risk_analysis" src="https://github.com/user-attachments/assets/ecd6b0ea-eccb-4f3f-bda8-f2a29d0f70be" />


---

## 🏗️ 项目结构示例

```text
项目根目录/
├─ 应用程序/              # 主程序、控制台、业务入口
├─ 部署/                  # 部署脚本、启动脚本、环境配置模板
├─ 文档/                  # 项目说明、使用说明、分析文档
├─ 脚本/                  # 数据处理、模型训练、报告生成脚本
├─ 测试/                  # 测试脚本与验证文件
├─ model_artifacts/        # 模型产物目录，建议按需上传
├─ 自动化输出/            # 预测结果、AI 报告、归档文件
├─ README.md
├─ requirements.txt
├─ Dockerfile
├─ .gitignore
└─ .env.example
```


---

## 🚀 快速开始

### 1. 安装依赖

```bash
pip install -r requirements.txt
```

### 2. 配置环境变量

真实 `.env` 文件已处理。建议复制 `.env.example` 并在本地填写真实配置：

```bash
cp .env.example .env
```

常见配置项示例：

```text
DB_HOST=localhost
DB_PORT=3306
DB_NAME=your_database
DB_USER=your_user
DB_PASSWORD=your_password
OPENAI_API_KEY=your_api_key
```

---


## 📊 主要输出

系统运行后通常会生成以下类型文件：

```text
自动化输出/
├─ current/
│  ├─ 电价智能分析综合报告.docx
│  ├─ ai_report_structured.json
│  ├─ ai_input_summary.json
│  └─ prediction_result.xlsx
├─ archive/
│  └─ 按运行批次归档的历史结果
└─ logs/
   └─ 运行日志
```

---

## 📈 适用场景

- 电力市场日前/实时价格预测
- 电力交易辅助决策
- 运营日报自动生成
- 预测风险时段识别
- 模型版本管理与运维
- 数据库归档与结果追踪
- 本地化智能分析系统演示

---


## 📝 版本信息

当前展示版本：`v2.5.0`  
运行环境：Python 3.11  
部署方式：本地桌面控制台 / 可扩展为服务化部署

---

## 📄 说明

本仓库用于展示项目结构、核心功能和系统界面。  
实际生产环境中的账号、密码、API 密钥、数据库连接、真实业务数据和模型私有资产均已处理。
