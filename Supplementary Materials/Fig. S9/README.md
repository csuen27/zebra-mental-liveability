<a id="top"></a>

<div align="center">

# 📊 Methodological Note on Cross-Province Heterogeneity
### 跨省风险关联异质性检验方法学思考与压力测试增强

![Journal](https://img.shields.io/badge/Journal-Nature%20Cities-0b4f6c?style=flat-square)
![Scope](https://img.shields.io/badge/Supplementary-Figs.%20S9--S14-c97b2c?style=flat-square)
![Method](https://img.shields.io/badge/Stress%20Test-SA%C2%B2%20(Plus%20%26%20Pro)-6a1b9a?style=flat-square)
![Lab](https://img.shields.io/badge/Lab-HAITONG%20Lab%20%40%20NUS-1e3a8a?style=flat-square)

</div>

<a id="english-version"></a>

> **English** | [跳转至中文版](#chinese-version)

> [!NOTE]
> **📌 Background**
>
> **Supplementary Figs. S9–S14** present province-level heterogeneity analyses of environmental risk associations added in response to a suggestion from Reviewer #2. Cross-regional heterogeneity testing was already conducted in our initial submission (main text **Fig. 2d–f**), in which the 15 provinces were aggregated into five major geographical regions **(Note: our repeated mention of "at the reviewer's request" probably gives away that we didn't consider this supplementary analysis strictly necessary—but if you know, you know 😂)**.
>
> This note briefly documents the statistical rationale behind our regional aggregation strategy, statistical power considerations at the provincial level, and the exploratory "supplementary analysis squared" (**SA<sup>2</sup>**). Under a meta-analysis-based cross-region heterogeneity test with severely imbalanced regional sample sizes, one hidden question remains underexamined: **when we observe non-significant heterogeneity, is it genuinely because the differences among the central RR point estimates are small, or because wide confidence intervals driven by small samples are masking significant heterogeneity that would otherwise have emerged?**

---

### 🗺️ 1. Why Did the Main Analysis Aggregate Provinces into Five Regions Rather Than Testing Provincial Heterogeneity Directly?

As shown in **Fig. 1b**, sample sizes in our cohort vary markedly across provinces, ranging from **just over 1,000** to **more than 120,000** participants.

Consequently, risk ratio (RR) estimates for small-sample provinces carry substantially wider 95% confidence intervals (95% CIs)—often several to ten times wider than those of large-sample provinces—readily enveloping the confidence intervals of the larger provinces.

In inverse-variance weighted meta-analysis (such as Cochran's <i>Q</i> test), small-sample provinces contribute minimal weight.

**The primary mechanism that erodes test performance is that disaggregating five geographical regions into 15 provincial units substantially inflates the degrees of freedom (from 4 to 14) while adding limited statistical information from smaller provinces.** This results in **"degrees-of-freedom dilution"** and greater estimation instability, thereby reducing the statistical power of the omnibus heterogeneity test.

> [!TIP]
> **✅ Rationale for Regional Aggregation**
>
> By contrast, **aggregating adjacent provinces into five major regions in Fig. 2d–f balances sample sizes geographically and enhances the stability of regional estimates**, providing a more appropriate primary framework for heterogeneity evaluation.

![Observed](https://img.shields.io/badge/Observed%20Figs.%20S12--S14-p%20%3D%200.19--0.35-0b4f6c?style=flat-square)

To address the reviewer's interest in finer administrative resolution, we nevertheless report the complete fully adjusted province-level heterogeneity results in **Supplementary Figs. S12–S14**. Across the environmental exposures examined, heterogeneity test <i>p</i>-values range from **0.19 to 0.35**, indicating **no statistical evidence of significant cross-province heterogeneity in the observed data**.

---

### ⚖️ 2. Can Cross-Province Homogeneity Be Inferred from These Results Alone?

> [!WARNING]
> **⚠️ Statistical Caution**
>
> This reflects a classic challenge in applied statistics: **the absence of statistically significant cross-regional heterogeneity does not constitute proof of cross-regional homogeneity** (*absence of evidence is not evidence of absence*).

To evaluate whether the null heterogeneity findings might simply be masked by the wide uncertainty intervals of small-sample provinces, we performed an exploratory **standard-error tightening stress test**—an additional supplementary analysis for a supplementary analysis (a **"supplementary analysis squared"**, denoted **SA<sup>2</sup>**).

The procedure consists of five steps:

1. **🔹 Extract crude standard errors (<i>SE</i><sub>c</sub>):** Perform cross-province heterogeneity meta-analyses using univariate, unadjusted province-specific crude RRs (**Supplementary Figs. S9–S11**) to obtain unadjusted 95% CIs and their corresponding standard errors (<i>SE</i><sub>c</sub>).

2. **🔹 Quantify covariate-driven standard error reduction (<i>γ</i>):** Compare <i>SE</i><sub>c</sub> against the fully adjusted standard errors (<i>SE</i><sub>a</sub>) from **Supplementary Figs. S12–S14** to calculate the province-specific standard error ratio and quantify the average tightening achieved after multivariable adjustment:

   $$\gamma = \frac{SE_a}{SE_c}$$

3. **🔹 Construct tightened hypothetical standard errors (<i>SE</i><sub>h</sub>):** Holding the fully adjusted provincial RR point estimates constant, specify a conservative (tightened) scaling factor <i>η</i> to construct hypothetical standard errors:

   $$SE_h = SE_c \cdot \eta$$

   Using these constructed theoretical 95% CIs, re-run the cross-province heterogeneity meta-analyses.

4. **🔹 Stress-test rationale:** By artificially imposing tighter precision constraints, this test increases sensitivity to differences among provincial point estimates.

   **If cross-province heterogeneity remains statistically non-significant even under narrower uncertainty intervals, it indicates that the original null findings are not merely an artefact of overly wide confidence intervals**, thereby strengthening the empirical basis for applying a uniform national effect assumption in subsequent analyses.

5. **🔹 Boundary of statistical inference:** In accordance with the principles of Type II error in hypothesis testing, **even this strengthened test cannot mathematically guarantee the complete absence of heterogeneity.**

   Rather, it demonstrates that even under stricter hypothetical precision constraints, the available empirical data still provide no sufficient evidence to reject homogeneity.

---

### 📊 3. Empirical Results

#### 🟢 3.1 Moderate Tightening (Plus Version)

![SA2 Plus](https://img.shields.io/badge/SA%C2%B2%20Plus-Moderate%20Tightening-00897b?style=flat-square)
![Plus P-Values](https://img.shields.io/badge/p--values-0.1933%20%7C%200.4528%20%7C%200.1329-2e7d32?style=flat-square)

We defined an overall scaling bandwidth of 0.10 (mean ± 0.05). Because values exceeding the mean run counter to the goal of tightening uncertainty intervals, we restricted the candidate range to the downward half-interval [<i>γ</i> − 0.05, <i>γ</i>] and selected a scaling factor <i>η</i> for each exposure **(there happen to be exactly six discrete values at 0.01 increments—so picking one at random is basically rolling a die haha 🎲)**:

* 🌫️ **PM₂.₅–AMDs:** Mean <i>γ</i> across provinces is approximately **0.55**; within the **0.50–0.55** candidate range, <i>η</i> was set to **0.50**.
* 🔥 **EHDs–AMDs:** Mean <i>γ</i> across provinces is approximately **0.71**; within the **0.66–0.71** candidate range, <i>η</i> was set to **0.71**.
* 🌳 **GSA–AMDs:** Mean <i>γ</i> across provinces is approximately **0.53**; within the **0.48–0.53** candidate range, <i>η</i> was set to **0.51**.

> [!TIP]
> **✅ Plus Version Finding**
>
> Re-running the random-effects meta-analyses using these hypothetical 95% CIs (**Fig. S12–S14 Plus**) yielded heterogeneity <i>p</i>-values of **0.1933** (PM₂.₅), **0.4528** (EHDs), and **0.1329** (GSA). **None reached statistical significance, confirming the robustness of the main conclusions.**

#### 🟠 3.2 Aggressive Tightening (Pro Version)

![SA2 Pro](https://img.shields.io/badge/SA%C2%B2%20Pro-Aggressive%20Tightening-d84315?style=flat-square)
![Pro P-Values](https://img.shields.io/badge/p--values-0.1933%20%7C%200.3042%20%7C%200.1096-2e7d32?style=flat-square)

To probe a stricter boundary condition, we uniformly set the scaling factor to the lower bound <i>γ</i> − 0.05 across all three exposures (<i>η</i> = **0.50**, **0.66**, and **0.48**, respectively; for PM₂.₅, this lower bound coincides with the Plus version).

> [!TIP]
> **✅ Pro Version Finding**
>
> Re-running the random-effects meta-analyses (**Fig. S12–S14 Pro**) produced heterogeneity <i>p</i>-values of **0.1933** (PM₂.₅), **0.3042** (EHDs), and **0.1096** (GSA). **At the <i>α</i> = 0.05 threshold, cross-province heterogeneity remained non-significant across all exposures, leaving our conclusions unchanged.**

#### 📋 Summary of Empirical Results

| Exposure–outcome association | Mean <i>γ</i> (<i>SE</i><sub>a</sub> / <i>SE</i><sub>c</sub>) | Tightening candidate range | Plus (+) <i>η</i> | Plus (+) heterogeneity <i>p</i>-value | Pro <i>η</i> (lower bound) | Pro heterogeneity <i>p</i>-value |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: |
| 🌫️ **PM₂.₅–AMDs** | ~0.55 | 0.50–0.55 | 0.50 | **0.1933** | 0.50 | **0.1933** |
| 🔥 **EHDs–AMDs** | ~0.71 | 0.66–0.71 | 0.71 | **0.4528** | 0.66 | **0.3042** |
| 🌳 **GSA–AMDs** | ~0.53 | 0.48–0.53 | 0.51 | **0.1329** | 0.48 | **0.1096** |

---

### 💡 4. Further Reflections and Methodological Limitations

> [!IMPORTANT]
> **🔬 Distinguishing Primary Evidence from Stress Testing**
>
> The fully adjusted models based on observed data faithfully preserve the underlying structure of the cohort and therefore remain our **primary statistical basis** for evaluating cross-province heterogeneity, despite lower statistical power under uneven provincial sample sizes.
>
> Conversely, the hypothetical-SE stress tests artificially increase sensitivity to heterogeneity by introducing manual precision constraints and should be interpreted strictly as **auxiliary sensitivity checks** to assess robustness.
>
> **Personally, however, when weighing the strength of the evidence, I find myself inclined to place greater trust in the artificially constrained hypothetical RRs—how one chooses to balance the two is a matter of judgement.** That said, whether we rely on the observed fully adjusted models or the stricter stress tests, **all analyses in this study consistently show no statistically significant cross-province heterogeneity.**
>
> **This stress-testing framework applies equally to Supplementary Table S21.**

Of course, from a broader biostatistical perspective, several more formal methodological frameworks exist for assessing regional homogeneity or modelling small-sample spatial heterogeneity, including:

* 🎯 **Equivalence testing:** Directly testing whether between-province heterogeneity falls significantly below a pre-specified public health equivalence margin;
* 📈 **Bayesian hierarchical modelling:** Leveraging partial pooling to borrow strength from larger provinces while characterising the full posterior distribution of the between-region heterogeneity parameter.

> [!NOTE]
> **💬 Open Discussion**
>
> Given that this analysis serves as a supplementary sensitivity check with consistently null findings—and because the core scope of this study lies in urban environmental health planning rather than biostatistical methodology development—we did not expand further along these lines here.
>
> **Admittedly of modest ability, I spent a few years in school, barely muddled through a mathematics degree at a certain university in Beijing's Haidian District, and later tinkered with big-data statistics for a few years—so I just can't help playing around a bit extra with statistical puzzles. If I've played it wrong, please feel free to set me straight! 🤝**
>
> We warmly welcome critiques and constructive methodological guidance from researchers in biostatistics and spatial epidemiology.

[⬆ Back to Top](#top) · [🌐 Jump to Chinese Version (中文版)](#chinese-version)

---

<a id="chinese-version"></a>

## 🧭 跨省风险关联异质性检验方法学斟酌

> [Jump to English Version](#english-version) | **中文版**

> [!NOTE]
> **📌 背景说明**
>
> **Supplementary Figs. S9–S14** 是在采纳审稿人（Reviewer #2）建议后新增的省级尺度风险关联（risk association）异质性分析。事实上，我们在初稿阶段便已完成跨区域异质性检验（见正文 **Fig. 2d–f**），当时采用的是将 15 个省级行政区聚合为 5 大地理区域的处理策略（注：我们反复提及“应审稿人要求”，说明我们本身倾向于认为此条补充分析建议不是非常有必要，但……懂得都懂😂）。
>
> 本手记简要记录我们在区域聚合策略、省级尺度检验效能以及“补充分析的再补充分析”背后的统计学思考。在区域间样本量极不均衡的meta-analysis-based cross-region heterogeneity 检验之下，一个掩盖的问题尚未被详查：**如果我们看到了不显著的异质性，这种不显著是RR中心估计值本身的差异不显著，还是因为小样本导致的宽区间掩盖了“本应展现出来”的显著异质性？**

---

### 🗺️ 1. 为什么正文选择聚合为五大区域，而非直接做省级异质性检验？

如正文 **Fig. 1b** 所示，本研究队列在各省的样本量分布极不均衡，跨度从 **1,000 余例**至 **12 万余例**不等。

样本量较小的省份所估计的风险比（RR）往往伴随较宽的 95% 置信区间（95% CI），其区间宽度可达大样本省份的数倍乃至十倍，足以完全覆盖大样本省份自身的置信区间。

在逆方差加权 Meta 分析（如 Cochran's <i>Q</i> 检验）中，小样本省份的权重本身极低；真正削弱检验效能的机制在于：将 5 大地理区域细分为 15 个省级单元后，检验自由度大幅膨胀（由 4 升至 14），而新增的小样本省份信息量有限，容易造成“自由度稀释”与效应估计不稳定，进而降低整体（omnibus）异质性检验的统计效能（statistical power）。

> [!TIP]
> **✅ 区域聚合的合理性**
>
> 相比之下，正文 **Fig. 2d–f** 将相邻省份聚合为五大区域，能够在地理尺度上适度均衡样本量、提升区域估计的稳健性，因此是更适合作为主分析的异质性评估框架。

![Observed](https://img.shields.io/badge/Observed%20Figs.%20S12--S14-p%20%3D%200.19--0.35-0b4f6c?style=flat-square)

同时，为充分回应审稿人对更精细行政尺度下异质性的关切，我们在补充材料中完整呈现了省级尺度的完全调整分析结果（**Supplementary Figs. S12–S14**）。结果显示，各项环境暴露对应的跨省异质性检验 <i>p</i> 值介于 **0.19 至 0.35** 之间，在现有数据下尚未发现支持显著跨省异质性的统计学证据。

---

### ⚖️ 2. 能否仅凭上述结果直接推断“跨省同质性”？

> [!WARNING]
> **⚠️ 统计学警示**
>
> 这是应用统计学中一个经典且棘手的问题：**“未发现显著的跨区域异质性”并不等同于“证实存在跨区域同质性”**（absence of evidence is not evidence of absence）。

为进一步评估“未检出显著异质性”是否被小样本省份较宽的不确定性区间所掩盖，我们在原有补充分析的基础上，额外设计了一项探索性的**标准误收紧压力测试**（即 additional supplementary analysis for supplementary analysis，给补充分析的内容再做一次补充分析，“补充分析的平方”，简称 **SA<sup>2</sup>**）。

具体操作流程如下：

1. **🔹 提取粗模型标准误（<i>SE</i><sub>c</sub>）：** 首先基于单变量未调整的省级粗风险比（crude RR）开展跨省异质性 Meta 分析（**Supplementary Figs. S9–S11**），获取未经协变量调整的省级 95% CI 及其对应的标准误 <i>SE</i><sub>c</sub>。

2. **🔹 量化协变量调整后的标准误缩减倍率（<i>γ</i>）：** 对比粗模型与完全调整模型（**Supplementary Figs. S12–S14**）的标准误 <i>SE</i><sub>a</sub>，计算各省标准误比值，以量化多变量协变量调整后各省不确定性区间的平均缩减幅度：

   $$\gamma = \frac{SE_a}{SE_c}$$

3. **🔹 构建收紧后的假想标准误（<i>SE</i><sub>h</sub>）：** 在保持各省完全调整 RR 点估计值不变的前提下，人为设定更保守（偏向收紧方向）的限制倍率 <i>η</i>，构造假想标准误：

   $$SE_h = SE_c \cdot \eta$$

   据此重构一套省级理论置信区间，重新执行跨省异质性检验。

4. **🔹 压力测试逻辑：** 该检验通过施加人为收紧的精度约束，提高了各省真实点估计值之间差异的“可检出性”。

   若在不确定性区间被进一步收紧的严苛条件下，省份之间仍未呈现出显著的跨区域异质性，则说明原结论并非单纯由宽松的置信区间所掩盖，从而为后续分析采用全国一致效应假设提供了更有力的支持。

5. **🔹 统计推论边界：** 需要明确的是，依据假设检验第二类错误（Type II error）的基本原理，即便经过上述人工加强检验，我们仍无法从数学上百分百排除潜在异质性的存在；

   它仅表明在现有研究证据与更严苛的假设精度约束下，依然无法证实显著异质性的存在，因此后续分析采用同质性假设具备更充分的经验证据基础。

---

### 📊 3. 数据实证

#### 🟢 3.1 温和收紧版（Plus 版本）

![SA2 Plus](https://img.shields.io/badge/SA%C2%B2%20Plus-Moderate%20Tightening-00897b?style=flat-square)
![Plus P-Values](https://img.shields.io/badge/p--values-0.1933%20%7C%200.4528%20%7C%200.1329-2e7d32?style=flat-square)

我们设定倍率波动带宽为 0.10（即均值 ± 0.05）；由于大于均值的倍率不符合收束不确定性区间的探索方向，我们仅取向下收紧的半区间 [<i>γ</i> − 0.05, <i>γ</i>] 作为随机备选范围，分别确定各暴露对应的限制倍率 <i>η</i> （刚刚好六个数值，随机选一个的话，掷个骰子吧哈哈🎲）：

* 🌫️ **PM₂.₅–AMDs：** 各省 <i>γ</i> 均值约为 **0.55**；在 **0.50–0.55** 备选区间内随机取 <i>η</i> = **0.50**。
* 🔥 **EHDs–AMDs：** 各省 <i>γ</i> 均值约为 **0.71**；在 **0.66–0.71** 备选区间内随机取 <i>η</i> = **0.71**。
* 🌳 **GSA–AMDs：** 各省 <i>γ</i> 均值约为 **0.53**；在 **0.48–0.53** 备选区间内随机取 <i>η</i> = **0.51**。

> [!TIP]
> **✅ Plus 版本结论**
>
> 基于上述假想 95% CI，我们在 **Fig. S12–S14 Plus** 中重新执行了基于随机效应估计量（random-effects estimator-based）的 Meta 分析。结果显示，三类暴露的跨省异质性检验 <i>p</i> 值分别为 **0.1933**（PM₂.₅）、**0.4528**（EHDs）和 **0.1329**（GSA），均未达到统计学显著水平，原结论保持稳健。

#### 🟠 3.2 激进收紧版（Pro 版本）

![SA2 Pro](https://img.shields.io/badge/SA%C2%B2%20Pro-Aggressive%20Tightening-d84315?style=flat-square)
![Pro P-Values](https://img.shields.io/badge/p--values-0.1933%20%7C%200.3042%20%7C%200.1096-2e7d32?style=flat-square)

为进一步测试边界情形，我们在更激进的设定下将三项暴露的限制倍率统一压低至备选区间下限 <i>γ</i> − 0.05（即 <i>η</i> 分别取 **0.50**、**0.66** 与 **0.48**；其中 PM₂.₅ 的下限与 Plus 版本取值一致）。

> [!TIP]
> **✅ Pro 版本结论**
>
> 在 **Fig. S12–S14 Pro** 中重新执行随机效应 Meta 分析后，所得异质性检验 <i>p</i> 值分别为 **0.1933**（PM₂.₅）、**0.3042**（EHDs）和 **0.1096**（GSA）。在 <i>α</i> = 0.05 的显著性水平下，各项结果仍未呈现显著跨省异质性，研究结论未发生改变。

#### 📋 实证结果汇总

| 暴露–结局关联 | <i>γ</i> 均值 (<i>SE</i><sub>a</sub> / <i>SE</i><sub>c</sub>) | 收紧备选区间 | Plus (+) 设定 <i>η</i> | Plus (+) 异质性 <i>p</i> 值 | Pro 设定 <i>η</i> (下限) | Pro 异质性 <i>p</i> 值 |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: |
| 🌫️ **PM₂.₅–AMDs** | ~0.55 | 0.50–0.55 | 0.50 | **0.1933** | 0.50 | **0.1933** |
| 🔥 **EHDs–AMDs** | ~0.71 | 0.66–0.71 | 0.71 | **0.4528** | 0.66 | **0.3042** |
| 🌳 **GSA–AMDs** | ~0.53 | 0.48–0.53 | 0.51 | **0.1329** | 0.48 | **0.1096** |

---

### 💡 4. 延伸思考与方法学局限

> [!IMPORTANT]
> **🔬 主分析与压力测试的定位区分**
>
> 基于真实数据的完全调整模型（fully-adjusted RRs）忠实保留了队列的原始数据结构，应始终作为本研究跨省异质性评估的**主要统计依据**，尽管其在各省样本量高度失衡的情形下检验效能相对有限。
>
> 相比之下，基于假想标准误（hypothetical RRs）的压力测试虽然人为提升了检出异质性的灵敏度，但因引入了人工设定的精度约束，仅应作为**辅助性敏感性检验**来交叉印证结论稳健性。
>
> 但笔者本人在权衡数据证据强度时，内心会倾向取信于有人工约束的hypothetical RRs. 如何取舍，见仁见智。不过话说回来，无论采用真实完全调整模型还是更严苛的压力测试，在本研究中的结果均一致未检出显著的跨省异质性。
>
> 此种压力测试同样适用于Supplementary Table S21. 

当然了，针对“检验区域同质性”或“量化小样本跨区异质性”这一问题，生物统计学界还存在多种更为成熟和规范的建模方法，例如：

* 🎯 **等价性检验（Equivalence Testing）：** 直接检验区域间异质性是否显著低于预先设定的公共卫生可接受阈值；
* 📈 **贝叶斯分层模型（Bayesian Hierarchical Models）：** 借助部分池化（partial pooling）机制借用大样本省份信息，并刻画区域间异质性参数的完整后验分布。

> [!NOTE]
> **💬 开放讨论**
>
> 鉴于本部分内容定位于补充敏感性分析，且多重检验均指向一致的阴性结果，同时本研究的核心学科定位为城市环境健康规划（urban health planning）而非纯生物统计学方法研发，本文未在此方向上过度展开。
>
> 本人才疏学浅，上过几年学，勉强在海淀区某大学攻读过数学学位，后来又玩过几年大数据统计，所以在统计学问题上会不由自主地多玩一玩。如果玩得不对，还请斧正！🤝
>
> 我们诚挚欢迎具有深厚生物统计学背景与空间流行病学实战经验的同行学者提出批评与更具建设性的指导意见。

[⬆ 返回顶部](#top) · [🌐 Jump to English Version](#english-version)

---

<div align="center">

**📄 Related Article / 相关论文**

[Maternal mental health liveability shaped by composite residential environmental profiles](https://doi.org/10.1038/s44284-026-00534-9)

**📬 Contact / 联系方式**

For any questions or suggestions, please contact [ht.sun@nus.edu.sg](mailto:ht.sun@nus.edu.sg) · 如有任何疑问或建议，欢迎通过 [ht.sun@nus.edu.sg](mailto:ht.sun@nus.edu.sg) 与我们联系。

</div>
