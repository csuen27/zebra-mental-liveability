# Illustration for Understanding What We Aim to Convey in Fig. 3: Effect Modification Assessment

**Bilingual Documentation / 中英文双语说明**

[English](#english) | [中文版](#中文版)

---

# English

## 1. Overview

Figure 3 presents the assessment of effect modification (EM) in the associations between environmental and maternal risk factors and antenatal mental distress symptoms (AMDs).

To accommodate differences in variable characteristics and analytical objectives, two complementary approaches were adopted:

- **Semi-quantitative assessment (Fig. 3a, c and d):** Cross-group ratios of separately estimated relative risks (RRs) were calculated to describe the direction and approximate magnitude of potential effect modification.
- **Model-based statistical assessment (Fig. 3b):** Multiplicative interaction regression models were employed to formally quantify interaction effects and derive interaction relative risks (RRint).

These approaches serve different analytical purposes and should not be interpreted interchangeably.

## 2. Statistical methods by panel

### Fig. 3a, c and d: Semi-quantitative effect modification assessment

The risk factors examined in these panels were originally continuous variables.

Although continuous exposures can be incorporated directly into multiplicative interaction regression models, the resulting interaction estimates are not readily translated into an intuitive graphical representation of differences between exposure groups.

For visualisation purposes, continuous risk factors were therefore categorised into relatively high- and low-exposure groups.

The corresponding effect modification estimates were calculated as:

\[
RR_i=\frac{RR_{\mathrm{Group\,1}}}{RR_{\mathrm{Group\,2}}}
\]

where the two group-specific RRs were estimated separately.

These cross-group RR ratios were used solely to describe the direction and approximate magnitude of potential effect modification. They were not subjected to formal statistical hypothesis testing and should not be interpreted as model-derived interaction estimates with inferential significance.

Importantly, categorising continuous exposures for visualisation does not preserve all information contained in their original continuous distributions. The resulting cross-group RR ratios therefore provide a semi-quantitative description rather than a formal assessment of interaction across the entire continuous exposure range.

### Fig. 3b: Model-based multiplicative interaction assessment

In contrast, all risk factors and effect modifiers examined in Fig. 3b were binary variables (coded as 0/1).

This allowed their interaction effects to be directly quantified using multiplicative interaction regression models incorporating interaction terms within a single regression framework.

The resulting interaction relative risks (RRint) represent model-derived estimates of multiplicative interaction.

Unlike the descriptive cross-group RR ratios in Fig. 3a, c and d, these estimates were obtained through formal statistical modelling and were used in subsequent health burden estimation, as described in the Methods.

## 3. Interpretation of numerical ranges and graphical notation

For Fig. 3a, c and d, numerical ranges represent the two separately calculated cross-group RR ratios associated with the corresponding effect modifiers.

For clarity and consistency with conventional reporting, these values are presented in ascending order (lower to higher) in the corrected version. This adjustment changes only their presentation order, without altering either estimate or its interpretation.

To distinguish these descriptive ranges from the model-derived interaction estimates in Fig. 3b:

- A tilde (~) is used to visually connect the two cross-group RR ratios in Fig. 3a, c and d.
- The corresponding horizontal-axis labels include **"or (~Range)"** to indicate that the displayed range represents two separately calculated estimates rather than a formal interaction estimate.

## 4. Application to health burden estimation

The semi-quantitative cross-group RR ratios in Fig. 3a, c and d were intended for descriptive interpretation and were not used as formally tested interaction parameters.

For subsequent health burden estimation, the interaction RRs (RRint) were independently derived from multiplicative interaction regression models, as specified in the Methods.

This distinction ensures that the descriptive visualisation of potential effect modification is separated from the model-based interaction estimates used for quantitative burden calculations.

## 5. Correction and data interpretation

The accompanying Source Data and figure annotations have been updated to clarify:

1. The distinction between semi-quantitative cross-group RR ratios and model-derived multiplicative interaction estimates.
2. The calculation and interpretation of the numerical ranges presented in Fig. 3a, c and d.
3. The ascending presentation order of cross-group RR ratios.
4. The graphical notation used to distinguish descriptive ranges from formal interaction estimates.

These clarifications are intended to improve methodological transparency and facilitate independent interpretation and verification of the reported results.

---

# 中文版

## 1. 研究概述

Fig. 3展示了环境因素及孕产妇相关风险因素与产前心理健康困扰症状（antenatal mental distress symptoms, AMDs）之间关联的效应修饰（effect modification, EM）分析。

考虑到不同变量的统计学特征及分析目的，本研究采用了两种互补的分析策略：

- **半定量效应修饰评估（Fig. 3a、c、d）：** 分别估计不同比较组的相对风险（RR），通过组间RR之比描述潜在效应修饰的方向和大致程度。
- **基于统计模型的交互作用分析（Fig. 3b）：** 采用乘法交互作用回归模型，正式量化交互作用，并估计交互作用相对风险（RRint）。

两种方法服务于不同的分析目的，其统计学含义不能相互替代。

## 2. 不同子图的统计学方法

### Fig. 3a、c、d：半定量效应修饰评估

这三个子图所研究的风险因素原本均为连续变量。

尽管连续暴露变量可以直接纳入乘法交互作用回归模型，但由此得到的交互作用估计值并不容易直观地呈现不同暴露组之间的差异。

因此，为了便于图形展示，我们将连续风险因素划分为相对高暴露组和低暴露组。

随后，分别估计两个比较组的RR，并计算其比值：

\[
RR_i=\frac{RR_{\mathrm{Group\,1}}}{RR_{\mathrm{Group\,2}}}
\]

上述组间RR比值（cross-group RR ratios）仅用于半定量描述潜在效应修饰的方向和大致程度，未进行正式的统计学假设检验，因此不能将其解释为具有统计推断意义的模型交互作用估计值。

需要强调的是，为了图形展示而对连续暴露变量进行二分类，并不能保留原始连续分布中的全部信息。因此，这种组间RR比值提供的是半定量描述，而非对整个连续暴露范围内交互作用的正式评估。

### Fig. 3b：基于模型的乘法交互作用分析

与其他三个子图不同，Fig. 3b中纳入的所有风险因素及效应修饰变量均为二分类变量（编码为0/1）。

因此，可以在同一个回归模型中纳入乘法交互作用项，通过乘法交互作用回归模型直接量化交互作用。

由此得到的交互作用相对风险（RRint）是基于统计模型估计的乘法交互作用指标。

不同于Fig. 3a、c、d中的描述性组间RR比值，Fig. 3b中的RRint通过正式统计建模获得，并按照Methods中的说明用于后续健康负担估算。

## 3. 数值区间与图形标识的解释

对于Fig. 3a、c、d，图中呈现的数值区间代表相应效应修饰因素所对应的两个独立计算的组间RR比值。

在更正版本中，为符合常规统计结果的报告习惯，所有区间均按照从低到高的顺序重新排列。该调整仅涉及数值呈现顺序，不改变任何一个估计值及其统计学解释。

为了进一步区分Fig. 3a、c、d中的描述性组间RR比值与Fig. 3b中基于模型的交互作用估计：

- 在Fig. 3a、c、d中，使用波浪线（~）连接两个组间RR比值。
- 在相应的横轴标签中增加 **"or (~Range)"**，明确表示所展示的区间由两个独立计算的估计值构成，而非正式交互作用模型产生的单一估计值。

## 4. 在健康负担估算中的应用

Fig. 3a、c、d中的半定量组间RR比值仅用于描述性解释，并未作为经过正式假设检验的交互作用参数。

在后续健康负担估算中，所使用的交互作用相对风险（RRint）则是按照Methods中所述，通过独立的乘法交互作用回归模型估计获得。

这一处理确保了潜在效应修饰的描述性图形展示，与用于定量健康负担估算的模型交互作用参数相互区分。

## 5. 更正与数据解释

随本次Correction更新的Source Data及图形标注，进一步明确了以下内容：

1. 半定量组间RR比值与基于模型的乘法交互作用估计之间的区别。
2. Fig. 3a、c、d中数值区间的计算方法及其解释。
3. 组间RR比值按照从低到高的顺序重新排列。
4. 用于区分描述性数值区间与正式交互作用估计的图形标识。

上述说明旨在提高方法学透明度，并便于读者独立理解和核查相关研究结果。

---

**Documentation purpose:** To clarify the statistical definitions, computational procedures and interpretation of effect modification estimates presented in Fig. 3.