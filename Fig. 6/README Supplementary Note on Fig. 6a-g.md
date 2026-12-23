# Supplementary Note on Fig. 6: Spatial Aggregation, Numerical Rounding, and Residual Allocation
> English | [中文版](https://github.com/csuen27/zebra-mental-liveability/blob/main/Fig.%206/README%28CN%29%20Supplementary%20Note%20on%20Fig.%206a-g.md)

Careful readers cross-checking the numerical labels in Fig. 6 against the Source Data may notice minor discrepancies among certain summary statistics. For example, while the main text reports a national net disease burden attributable to environmental exposure of 817,100 cases, directly summing the province-level net disease burdens from the revised Fig. 6g (Author Corrected version) yields 815,616 cases (815,600 after rounding)—a relative difference of approximately 0.18%. Why does this discrepancy occur?

This note explains the potential sources of these differences and outlines the data-processing procedures applied in our multi-scale spatial analysis.

## 1. Aggregation of Estimates Across Spatial Scales

Based on the analytical records retained from the study, estimates at the national scale and across the seven geographical regions were obtained by directly summing high-spatial-resolution gridded Monte Carlo simulation outputs, with rounding applied only after spatial aggregation. This approach helps minimize cumulative rounding error from intermediate computational steps.

In addition, to support local governments in developing environmental health interventions and public health policies, we also provided province- and city-level disease burden estimates. Generating these subnational estimates involves two main technical considerations:

- **Administrative boundaries and raster coverage.** Because regular raster grids do not align perfectly with administrative boundaries, some boundary grid cells may be counted multiple times across neighboring jurisdictions when zonal statistics are computed independently, leading to discrepancies among aggregates derived at different spatial scales.
- **Cumulative rounding error during hierarchical aggregation.** County-level administrative divisions represent the finest spatial unit used in the administrative-level aggregation in this study. Because disease burden is expressed in case counts, rounding intermediate statistics to integers during step-by-step aggregation from the county level to the city level and subsequently to the provincial level can introduce cumulative rounding errors.

## 2. Controlled Rounding and Residual Allocation

To improve consistency across spatial scales, we adopted the following reconciliation procedures:

1. **Boundary grid cell handling.** Grid cells with potentially overlapping administrative assignments were identified and processed separately, while provincial aggregation was performed on grid cells with unambiguous spatial attribution.
2. **Controlled rounding.** Province-level aggregated estimates were cross-checked to maintain internal consistency across hierarchical levels as closely as possible while preserving reasonable numerical precision.
3. **Residual allocation.** Using the national and seven regional totals as control constraints, we applied residual allocation to the provincial estimates. Specifically, estimates were rounded first, and any resulting residual was then distributed proportionally according to each province's share within its corresponding region to ensure consistency with the regional totals.

## 3. Impact on Study Findings

The relative difference between the national net disease burden obtained by directly summing the revised provincial estimates and the estimate reported in the main text is approximately 0.18%. For reference, the reported 95% uncertainty interval (UI) for the national net disease burden is 701,000–929,500 cases, corresponding to a relative half-width of approximately 14.0%.

This numerical comparison indicates that the discrepancy is small relative to the overall magnitude of the national disease burden estimate. We therefore concluded that it does not materially affect the primary national estimates or the main conclusions of the study, and accordingly retained these estimates as the primary results reported in the manuscript submitted for publication.

## 4. Data Transparency and Reproducibility

In accordance with the principles of data transparency and scientific reproducibility, we have chosen to openly release this "imperfect" original version of the dataset so that readers can independently verify the relevant calculations and examine the relationships among estimates across spatial scales.

We welcome feedback and constructive suggestions from researchers regarding multi-scale spatial aggregation, administrative boundary handling, controlled rounding, and disease burden estimation methods.

For any questions or suggestions, please contact us at ht.sun@nus.edu.sg.
