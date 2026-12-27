
# 📊 Illustration for Understanding What We Aim to Convey in Fig. 3
### Effect Modification Statistical Assessment and Strength Quantification

![Journal](https://img.shields.io/badge/Journal-Nature%20Cities-0b4f6c?style=flat-square)
![Figure](https://img.shields.io/badge/Figure-3-547a91?style=flat-square)
![Methods](https://img.shields.io/badge/Methods-Statistical%20Interaction-786fa6?style=flat-square)
![Documentation](https://img.shields.io/badge/Documentation-Bilingual-2e7d32?style=flat-square)
![Correction](https://img.shields.io/badge/Post--Publication-Audit%20Documented-c97b2c?style=flat-square)

**Bilingual Documentation | 中英文双语说明**

[🇬🇧 English](#english) · [🇨🇳 中文版](#中文版)

---

<a id="english"></a>
# 🇬🇧 International Version

## 🔬 1. Overview

Figure 3 presents the assessment of effect modification (EM) in the associations between environmental and maternal risk factors and antenatal mental distress symptoms (AMDs).

To accommodate differences in variable characteristics and analytical objectives, two complementary approaches were adopted:

| Panels | Analytical approach | Statistical interpretation |
|:---:|---|---|
| **3a, 3c, 3d** | Semi-quantitative assessment | Descriptive cross-group *RR* ratios |
| **3b** | Multiplicative interaction regression | Model-derived interaction estimates (*RR*<sub>*int*</sub>) |

> [!IMPORTANT]
> These approaches serve different analytical purposes and should not be interpreted interchangeably. In particular, the descriptive cross-group *RR* ratios in Fig. 3a, c and d are not equivalent to the model-derived interaction estimates in Fig. 3b.

## 📐 2. Statistical Methods by Panel

### 🟢 Fig. 3a, 3c and 3d | Semi-quantitative Effect Modification Assessment

The risk factors examined in these panels were originally continuous variables.

Although continuous exposures can be directly incorporated into multiplicative interaction regression models, the resulting interaction estimates are not readily translated into an intuitive graphical representation of differences between exposure groups.

For visualisation purposes, continuous risk factors were therefore categorised into relatively high- and low-exposure groups.

The effect modification estimates were calculated as ratios of separately estimated group-specific relative risks:

$$
\mathit{RR}_i =
\frac{
\mathit{RR}_{\mathrm{Group\,1}}
}{
\mathit{RR}_{\mathrm{Group\,2}}
}
$$

where the two group-specific *RR*s were independently estimated.

These cross-group *RR* ratios were used solely to describe the direction and approximate magnitude of potential effect modification. No formal statistical hypothesis testing was performed on these ratios.

> [!NOTE]
> These estimates should not be interpreted as model-derived interaction estimates with inferential significance. Categorising continuous exposures for visualisation also does not preserve all information contained in their original continuous distributions. Accordingly, the resulting *RR* ratios provide a semi-quantitative description rather than a formal assessment of interaction across the entire continuous exposure range.

### 🔵 Fig. 3b | Model-based Multiplicative Interaction Assessment

In contrast, all risk factors and effect modifiers examined in Fig. 3b were binary variables (coded as 0/1).

This allowed their interaction effects to be directly quantified using multiplicative interaction regression models incorporating interaction terms within a single regression framework.

The resulting interaction relative risks (*RR*<sub>*int*</sub>) represent model-derived estimates of multiplicative interaction.

Unlike the descriptive cross-group *RR* ratios in Fig. 3a, c and d, these estimates were obtained through formal statistical modelling and were used in subsequent health burden estimation, as described in the Methods.

> [!TIP]
> The key distinction is that Fig. 3b quantifies multiplicative interaction through an explicitly specified regression model, whereas Fig. 3a, c and d use ratios of separately estimated group-specific *RR*s for descriptive comparison.

## 🔎 3. Interpretation of Numerical Ranges and Graphical Notation

For Fig. 3a, c and d, numerical ranges represent the two separately calculated cross-group *RR* ratios associated with the corresponding effect modifiers.

For clarity and consistency with conventional reporting, these values have been reordered from the lower to the higher value in the corrected version. This adjustment changes only their presentation order, without altering either estimate or its interpretation.

To distinguish these descriptive ranges from the model-derived interaction estimates in Fig. 3b:

- A tilde (~) is used to visually connect the two cross-group *RR* ratios in Fig. 3a, c and d.
- The corresponding horizontal-axis labels include **"or (~Range)"** to indicate that the displayed range represents two separately calculated estimates rather than a formal interaction estimate.

> [!NOTE]
> The tilde (~) denotes a descriptive range between two estimates. It does not represent a confidence interval, uncertainty interval, or statistically tested interaction range.

## 🧮 4. Application to Health Burden Estimation

The semi-quantitative cross-group *RR* ratios in Fig. 3a, c and d were intended for descriptive interpretation and were not used as formally tested interaction parameters.

For subsequent health burden estimation, interaction *RR*s (*RR*<sub>*int*</sub>) were independently derived from multiplicative interaction regression models, as specified in the Methods.

This distinction ensures that the descriptive visualisation of potential effect modification is separated from the model-based interaction estimates used for quantitative burden calculations.

## 📝 5. Post-publication Improvement and Data Interpretation

For Fig. 3, we uploaded an improvement for better clarification, not a correction for mistakes. The accompanying Source Data and figure annotations have been updated to clarify:

1. The distinction between semi-quantitative cross-group *RR* ratios and model-derived multiplicative interaction estimates.
2. The calculation and interpretation of the numerical ranges presented in Fig. 3a, c and d.
3. The unified ascending presentation order of cross-group *RR* ratios.
4. The graphical notation used to distinguish descriptive ranges from formal interaction estimates.

These clarifications are intended to improve methodological transparency and facilitate independent interpretation and verification of the reported results.

---

<a id="中文版"></a>
# 🇨🇳 中文版

## 🔬 1. 研究概述

Fig. 3展示了环境因素及孕产妇相关风险因素与产前心理健康困扰症状（antenatal mental distress symptoms, AMDs）之间关联的效应修饰（effect modification, EM）分析。

考虑到不同变量的统计学特征及分析目的，本研究采用了两种互补的分析策略：

| 子图 | 分析方法 | 统计学解释 |
|:---:|---|---|
| **3a、3c、3d** | 半定量效应修饰评估 | 描述性组间 *RR* 比值 |
| **3b** | 乘法交互作用回归 | 基于模型的交互作用估计（*RR*<sub>*int*</sub>） |

> [!IMPORTANT]
> 两种方法服务于不同的分析目的，其统计学含义不能相互替代。特别是，Fig. 3a、c、d中的描述性组间 *RR* 比值，不等同于Fig. 3b中基于模型估计的交互作用指标。

## 📐 2. 不同子图的统计学方法

### 🟢 Fig. 3a、3c、3d | 半定量效应修饰评估

这三个子图所研究的风险因素原本均为连续变量。

尽管连续暴露变量可以直接纳入乘法交互作用回归模型，但由此得到的交互作用估计值并不容易直观地呈现不同暴露组之间的差异。

因此，为了便于图形展示，我们将连续风险因素划分为相对高暴露组和低暴露组。

随后，分别估计两个比较组的 *RR*，并计算其比值：

$$
\mathit{RR}_i =
\frac{
\mathit{RR}_{\mathrm{Group\,1}}
}{
\mathit{RR}_{\mathrm{Group\,2}}
}
$$

其中，两个比较组的 *RR* 均通过独立模型估计获得。

上述组间 *RR* 比值（cross-group *RR* ratios）仅用于半定量描述潜在效应修饰的方向和大致程度，并未针对这些比值进行正式的统计学假设检验。

> [!NOTE]
> 这些估计值不能被解释为具有统计推断意义的模型交互作用估计。此外，为了图形展示而对连续暴露变量进行二分类，并不能保留原始连续分布中的全部信息。因此，这种组间 *RR* 比值提供的是半定量描述，而非对整个连续暴露范围内交互作用的正式评估。

### 🔵 Fig. 3b | 基于模型的乘法交互作用分析

与其他三个子图不同，Fig. 3b中纳入的所有风险因素及效应修饰变量均为二分类变量（编码为0/1）。

因此，可以在同一个回归模型中纳入乘法交互作用项，通过乘法交互作用回归模型直接量化交互作用。

由此得到的交互作用相对风险（*RR*<sub>*int*</sub>）是基于统计模型估计的乘法交互作用指标。

不同于Fig. 3a、c、d中的描述性组间 *RR* 比值，Fig. 3b中的 *RR*<sub>*int*</sub> 通过正式统计建模获得，并按照Methods中的说明用于后续健康负担估算。

> [!TIP]
> 核心区别在于：Fig. 3b通过明确设定的回归模型量化乘法交互作用，而Fig. 3a、c、d则通过分别估计的组间 *RR* 之比进行描述性比较。

## 🔎 3. 数值区间与图形标识的解释

对于Fig. 3a、c、d，图中呈现的数值区间代表相应效应修饰因素所对应的两个独立计算的组间 *RR* 比值。

在更正版本中，为符合常规统计结果的报告习惯，所有区间均按照从低到高的顺序重新排列。该调整仅涉及数值呈现顺序，不改变任何一个估计值及其解释。

为了进一步区分Fig. 3a、c、d中的描述性组间 *RR* 比值与Fig. 3b中基于模型的交互作用估计：

- 在Fig. 3a、c、d中，使用波浪线（~）连接两个组间 *RR* 比值。
- 在相应的横轴标签中增加 **"or (~Range)"**，明确表示所展示的区间由两个独立计算的估计值构成，而非正式交互作用模型产生的单一估计值。

> [!NOTE]
> 波浪线（~）仅表示两个估计值之间的描述性数值范围，不代表置信区间、不确定性区间或经过统计检验的交互作用范围。

## 🧮 4. 在健康负担估算中的应用

Fig. 3a、c、d中的半定量组间 *RR* 比值仅用于描述性解释，并未作为经过正式假设检验的交互作用参数。

在后续健康负担估算中，所使用的交互作用相对风险（*RR*<sub>*int*</sub>）则是按照Methods中所述，通过独立的乘法交互作用回归模型估计获得。

这一处理确保了潜在效应修饰的描述性图形展示，与用于定量健康负担估算的模型交互作用参数相互区分。

## 📝 5. 发表后改进与数据解释

针对Fig. 3，我们上传了进一步的说明性材料，以提升图表的可读性和方法学透明度，而非针对图中统计结果本身进行错误更正。配套的Source Data及图形标注已进一步明确：

1. 半定量组间 *RR* 比值与基于模型的乘法交互作用估计之间的区别。
2. Fig. 3a、c、d中数值区间的计算方法及其解释。
3. 组间 *RR* 比值统一按照从低到高的顺序重新排列。
4. 用于区分描述性数值区间与正式交互作用估计的图形标识。

上述说明旨在提高方法学透明度，并便于读者独立理解和核查相关研究结果。

---

**📚 Documentation scope:** Statistical definitions, computational procedures, graphical conventions and interpretation of effect modification estimates in Fig. 3.

**📚 文档范围：** Fig. 3中效应修饰估计的统计学定义、计算流程、图形表达规则及结果解释。
