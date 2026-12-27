
# 📊 Supplementary Documentation and Technical Notes for Fig. 6
### Monte Carlo Simulation, Spatial Aggregation, Numerical Rounding, and Residual Allocation

![Journal](https://img.shields.io/badge/Journal-Nature%20Cities-0b4f6c?style=flat-square)
![Figure](https://img.shields.io/badge/Figure-6-547a91?style=flat-square)
![Documentation](https://img.shields.io/badge/Documentation-4%20Technical%20Notes-2e7d32?style=flat-square)
![Language](https://img.shields.io/badge/Language-English%20%7C%20Chinese-786fa6?style=flat-square)
![Data](https://img.shields.io/badge/Source%20Data-Available-218838?style=flat-square)

**Supplementary Documentation | 补充说明与技术文档**

[🇬🇧 English](#english) · [🇨🇳 中文版](#中文版)

---

<a id="english"></a>
# 🇬🇧 English

## 🔬 1. Overview

This directory provides supplementary methodological notes and technical explanations accompanying **Fig. 6** in the article:

*Maternal mental health liveability shaped by composite residential environmental profiles.*

The documentation is intended to help readers understand the statistical characteristics, numerical processing procedures, spatial aggregation methods, and interpretation of the results presented in Fig. 6.

Four complementary documents are provided in English and Chinese, covering two major methodological topics:

- **Spatial aggregation and numerical reconciliation:** Explaining differences between national-, regional-, and provincial-level disease burden estimates.
- **Monte Carlo uncertainty and spatial aggregation:** Explaining why mean estimates may exceed the upper bounds of percentile-based 95% uncertainty intervals in a small subset of cities.

## 📚 2. Documentation Index

### 🟢 Topic I | Spatial Aggregation, Numerical Rounding, and Residual Allocation

This technical note explains the numerical differences that may arise when aggregating disease burden estimates across different geographical scales, including national, regional, provincial, and city-level estimates.

| Language | Document | Description |
|---|---|---|
| 🇬🇧 English | [Supplementary Note on Fig. 6a–g](README%20Supplementary%20Note%20on%20Fig.%206a-g.md) | Spatial aggregation, administrative boundary handling, controlled rounding, and residual allocation. |
| 🇨🇳 中文 | [Fig. 6a–g 补充说明](README%28CN%29%20Supplementary%20Note%20on%20Fig.%206a-g.md) | 多尺度空间聚合、行政边界处理、总量约束下的取整与差额分配。 |

### 🔵 Topic II | Mean Estimates Exceeding the Upper Bounds of 95% Uncertainty Intervals

This technical note discusses the seemingly counterintuitive phenomenon in which the mean disease burden estimate exceeds the upper bound of the percentile-based 95% uncertainty interval in a small subset of city-level estimates.

| Language | Document | Description |
|---|---|---|
| 🇬🇧 English | [Supplementary Note on Fig. 6b–d](README%20Supplementary%20Note%20on%20Fig.%206b-d.md) | Monte Carlo distribution asymmetry, spatial heterogeneity, and cumulative rounding effects. |
| 🇨🇳 中文 | [Fig. 6b–d 补充说明](README%28CN%29%20Supplementary%20Note%20on%20Fig.%206b-d.md) | 蒙特卡洛模拟分布非对称性、人口空间异质性与累计取整效应。 |

## 🧭 3. How to Navigate These Documents

Readers may consult the documents according to their primary questions:

| If you want to understand... | Recommended document |
|---|---|
| Why national and provincial burden totals differ slightly | Topic I |
| How administrative boundaries affect spatial aggregation | Topic I |
| Why residual allocation and controlled rounding were applied | Topic I |
| Why some city-level means exceed their 95% UI upper bounds | Topic II |
| How Monte Carlo distribution asymmetry affects mean and percentile estimates | Topic II |
| How grid-level rounding influences aggregated uncertainty intervals | Topic II |

> [!IMPORTANT]
> The two technical notes address different statistical and computational issues. They should be read independently according to the corresponding figure panels and numerical characteristics.

## 📂 4. Associated Source Data

The accompanying Source Data for Fig. 6 are provided in:

**[Author Correction] Source Data Fig. 6 (Corrected on 22Dec26).xlsx**

This workbook contains the corresponding numerical data supporting Fig. 6 and its associated analyses.

## 📝 5. Documentation and Transparency

These supplementary notes are provided to improve the transparency and interpretability of the analytical procedures underlying Fig. 6.

They describe the relevant numerical characteristics, data-processing procedures, and methodological considerations to facilitate independent examination of the reported estimates.

For questions or constructive suggestions, please contact:

[ht.sun@nus.edu.sg](mailto:ht.sun@nus.edu.sg)

---

<a id="中文版"></a>
# 🇨🇳 中文版

## 🔬 1. 文档概述

本目录提供与论文 **Fig. 6** 配套的补充方法学说明及技术解释。

论文题目：

*Maternal mental health liveability shaped by composite residential environmental profiles.*

这些文档旨在帮助读者理解Fig. 6所涉及的统计学特征、数值处理流程、空间聚合方法，以及相关研究结果的解释。

目前提供四份中英文补充说明，主要围绕两个方法学主题展开：

- **空间聚合与数值协调：** 解释全国、区域、省级及城市级疾病负担估计在逐级汇总过程中可能出现的数值差异。
- **蒙特卡洛不确定性与空间聚合：** 解释为什么少数城市的平均疾病负担估计值可能超过基于百分位数计算的95%不确定区间上限。

## 📚 2. 文档索引

### 🟢 主题一 | 空间聚合、数值取整与差额分配

本组补充说明主要解释不同地理尺度下疾病负担估计值可能出现的数值差异，涉及全国、区域、省级及城市级统计量的空间聚合与协调。

| 语言 | 文档 | 主要内容 |
|---|---|---|
| 🇬🇧 English | [Supplementary Note on Fig. 6a–g](README%20Supplementary%20Note%20on%20Fig.%206a-g.md) | 多尺度空间聚合、行政边界处理、总量约束下的取整与差额分配。 |
| 🇨🇳 中文 | [Fig. 6a–g 补充说明](README%28CN%29%20Supplementary%20Note%20on%20Fig.%206a-g.md) | 多尺度空间聚合、行政边界处理、总量约束下的取整与差额分配。 |

### 🔵 主题二 | 平均估计值超过95%不确定区间上限的现象

本组补充说明主要讨论少数城市级估计中出现的看似违反直觉的统计现象，即平均疾病负担估计值超过基于百分位数计算的95%不确定区间上限。

| 语言 | 文档 | 主要内容 |
|---|---|---|
| 🇬🇧 English | [Supplementary Note on Fig. 6b–d](README%20Supplementary%20Note%20on%20Fig.%206b-d.md) | 蒙特卡洛模拟分布非对称性、空间异质性及累计取整效应。 |
| 🇨🇳 中文 | [Fig. 6b–d 补充说明](README%28CN%29%20Supplementary%20Note%20on%20Fig.%206b-d.md) | 蒙特卡洛模拟分布非对称性、人口空间异质性与累计取整效应。 |

## 🧭 3. 阅读导航

读者可以根据具体问题选择相应的补充说明：

| 希望了解的问题 | 推荐阅读 |
|---|---|
| 为什么全国与省级疾病负担加总存在细微差异 | 主题一 |
| 行政边界如何影响空间聚合结果 | 主题一 |
| 为什么需要采用总量约束下的取整与差额分配 | 主题一 |
| 为什么部分城市的Mean超过95% UI上限 | 主题二 |
| 蒙特卡洛分布非对称性如何影响均值与百分位数 | 主题二 |
| 栅格尺度取整如何影响空间聚合后的不确定区间 | 主题二 |

> [!IMPORTANT]
> 两组补充说明分别针对不同的统计学及计算问题，应根据对应图表及数值特征独立阅读，不宜将两者混为同一类误差来源。

## 📂 4. 配套Source Data

Fig. 6对应的Source Data工作簿为：

**[Author Correction] Source Data Fig. 6 (Corrected on 22Dec26).xlsx**

该工作簿提供Fig. 6及其相关分析所对应的数值数据。

## 📝 5. 文档说明与透明度

本目录中的补充说明旨在提高Fig. 6相关分析流程的透明度与结果可解释性。

通过公开相关数值特征、数据处理流程及方法学考虑，为读者独立检查和理解研究结果提供必要的信息。

如有任何疑问或建设性意见，欢迎通过以下邮箱联系：

[ht.sun@nus.edu.sg](mailto:ht.sun@nus.edu.sg)

---

**📚 Documentation scope:** Supplementary methodological explanations, numerical processing, spatial aggregation, and uncertainty interpretation for Fig. 6.

**📚 文档范围：** Fig. 6相关的补充方法学解释、数值处理、空间聚合及不确定性解释。
