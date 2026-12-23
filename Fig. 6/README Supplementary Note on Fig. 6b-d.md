# Supplementary Note on Fig. 6b–d

> English | [中文版](README%28CN%29%20Supplementary%20Note%20on%20Fig.%206b-d.md)

## Why Do Mean Estimates Exceed the Upper Bound of the 95% Uncertainty Interval in Some Cities?

> [!NOTE]
> **Have you noticed that in the Source Data corresponding to Fig. 6b–d, the mean disease burden estimate exceeds the upper bound of the reported 95% uncertainty interval (95% UI) for a small number of cities?**
>
> **Does this indicate a calculation error?**
>
> Not necessarily. This seemingly counterintuitive phenomenon can arise from the distributional properties of Monte Carlo simulations, spatial heterogeneity in population distribution, and the numerical rounding and spatial aggregation procedures applied to high-resolution gridded data.

### 1. A Notable Geographical Pattern

Notably, this phenomenon occurs in only **32 out of 1,104 city-level sub-estimates (2.90%)** across the entire study, spanning 28 of the 368 prefecture-level administrative units.

Further inspection reveals a pronounced geographical concentration: these records are predominantly located in regions characterized by vast geographical area, low population density, and highly uneven spatial distribution of population.

<details>
<summary><b>Click to expand: Geographical distribution of affected records</b></summary>

| Provincial-level administrative unit | Records with mean > upper bound | Total records audited |
| :--- | ---: | ---: |
| Inner Mongolia Autonomous Region | 6 | 36 |
| Tibet Autonomous Region | 6 | 21 |
| Qinghai Province | 6 | 24 |
| Xinjiang Uygur Autonomous Region | 5 | 75 |
| Heilongjiang Province | 5 | 39 |
| Sichuan Province | 2 | 63 |
| Yunnan Province | 1 | 48 |
| Gansu Province | 1 | 42 |
| Remaining 23 provincial-level units | 0 | 756 |
| **Total** | **32** | **1,104** |

The two records in Sichuan Province correspond to the Aba Tibetan and Qiang Autonomous Prefecture and the Garzê Tibetan Autonomous Prefecture in western Sichuan.

Among the 32 records, 28 are associated with PM₂.₅ exposure and 4 with extreme heat days (EHDs).

This geographical pattern warrants attention when interpreting spatially aggregated estimates; its exact relationship with population density remains to be investigated further.

</details>

### 2. Asymmetry of Monte Carlo Simulation Distributions

In Monte Carlo simulations, the arithmetic mean and percentile-based uncertainty intervals capture different statistical features of a probability distribution.

In this study, the percentile-based 95% uncertainty interval is defined by the 2.5th and 97.5th percentiles of the simulated distribution.

For strongly right-skewed or heavy-tailed distributions, a small number of extremely high simulated values can substantially pull up the arithmetic mean while exerting a relatively limited influence on the 97.5th percentile.

Mathematically, for a random variable $X$, the following inequality can readily hold:

$$\mathbb{E}(X) > Q_{0.975}(X)$$

where $\mathbb{E}(X)$ denotes the mathematical expectation and $Q_{0.975}(X)$ denotes the 97.5th percentile of the distribution.

Consequently, the arithmetic mean is not guaranteed to fall within the percentile-based 95% uncertainty interval.

### 3. Spatial Heterogeneity in Population and Grid-Scale Rounding

The estimation of environmentally attributable disease burden in this study is performed on a high-spatial-resolution grid.

In sparsely populated regions with highly uneven spatial distribution, the expected disease burden within a large proportion of grid cells can be far below a single case.

In the existing computational pipeline, grid-level mean estimates are retained at full numerical precision, whereas the percentile-based lower and upper bounds of the uncertainty interval are rounded to integers at the grid scale.

The relevant code is shown below:

```python
mean = dist.mean()

median, lb, ub = np.round(
    np.nanpercentile(dist, [50, 2.5, 97.5]), 0
)
```

This discrepancy in numerical precision can generate cumulative rounding effects during subsequent spatial aggregation.

#### A Simplified Numerical Example

Suppose a city consists of 100 low-population-density grid cells, each with the following estimated disease burden:

| Statistic | Raw grid-level estimate | After grid-level rounding | Aggregated across 100 grids |
| :--- | ---: | ---: | ---: |
| Mean | 0.20 | 0.20 | **20** |
| Lower bound | 0.05 | 0 | **0** |
| Upper bound | 0.40 | 0 | **0** |

Prior to rounding, the mean estimate of every grid cell lies strictly within its corresponding uncertainty interval.

However, after grid-level rounding and subsequent spatial aggregation, the sum of the mean estimates can exceed the sum of the rounded upper bounds.

Specifically:

$$\sum_{i=1}^{100} \mu_i = 20$$

whereas:

$$\sum_{i=1}^{100} \mathrm{round}(U_i) = 0$$

where μ<sub><i>i</i></sub> and <i>U<sub>i</sub></i> denote the mean estimate and the upper bound of the uncertainty interval for the <i>i</i>-th grid cell, respectively.

In regions with low population density, large administrative areas, and a high share of low-burden grid cells, this cumulative rounding effect can become particularly pronounced.

> [!IMPORTANT]
> This hypothetical example illustrates how numerical precision choices and the order of spatial aggregation can produce seemingly counterintuitive outcomes.

### 4. How Should This Phenomenon Be Interpreted?

The mechanisms outlined above provide a plausible explanation for the pattern observed in a subset of cities.

It is important to note that the sum of grid-level percentiles is generally not equivalent to the percentile of the spatially aggregated probability distribution:

$$Q_p\left(\sum_{i=1}^{n} X_i\right) \neq \sum_{i=1}^{n} Q_p(X_i)$$

Readers are advised to take these methodological characteristics and limitations into account when interpreting uncertainty estimates of disease burden for the corresponding administrative units.

We welcome feedback and constructive suggestions from researchers specializing in high-resolution environmental exposure assessment, Monte Carlo simulation, spatial data aggregation, and disease burden estimation.

---

**Related Article**

[Maternal mental health liveability shaped by composite residential environmental profiles](https://doi.org/10.1038/s44284-026-00534-9)

**Contact**

For any questions or suggestions, please contact us at [ht.sun@nus.edu.sg](mailto:ht.sun@nus.edu.sg).
