# ============================================================
# Cross-provincial heterogeneity analysis
# Supplementary Figs. S9-S14
#
# Original analyses + "Plus" stress test + "Pro" stress test
#
# Meta-analysis:
# Random-effects model
# DerSimonian-Laird estimator
# No Hartung-Knapp adjustment
# This is an AI-polished and improved version of codes
# ============================================================


# 1. Load packages
# ============================================================

library(meta)
library(readxl)


# 2. Read Excel worksheets
# ============================================================

file_path <- "Supplementary Figs. S9-S14.xlsx"

sheet_names <- paste0("Fig. S", 9:14)

dat <- setNames(
  lapply(sheet_names, function(s) {
    read_excel(file_path, sheet = s)
  }),
  paste0("S", 9:14)
)


# 3. Define meta-analysis function
# ============================================================

run_meta <- function(data, se, analysis_name) {
  
  # Basic data validation
  stopifnot(
    "Province" %in% names(data),
    "RR" %in% names(data),
    length(se) == nrow(data),
    all(!is.na(data$Province)),
    all(!is.na(data$RR)),
    all(!is.na(se)),
    all(data$RR > 0),
    all(se > 0)
  )
  
  # Log-transform RR
  yi <- log(data$RR)
  
  # Random-effects meta-analysis
  fit <- metagen(
    TE = yi,
    seTE = se,
    studlab = data$Province,
    comb.fixed = FALSE,
    comb.random = TRUE,
    method.tau = "DL",
    hakn = FALSE,
    prediction = FALSE,
    sm = "RR"
  )
  
  # Display analysis name and results
  cat("\n\n========================================\n")
  cat("Analysis:", analysis_name, "\n")
  cat("========================================\n")
  
  print(fit)
  
  # Forest plot
  forest(
    fit,
    digits = 4
  )
  
  return(fit)
}


# 4. Match provincial SEs between worksheets
# ============================================================

# Match by Province name rather than row position.
# This ensures that each provincial RR is paired with
# the corresponding provincial standard error.

match_se <- function(target_data, source_data, se_column) {
  
  if (!se_column %in% names(source_data)) {
    stop("SE column not found: ", se_column)
  }
  
  idx <- match(
    target_data$Province,
    source_data$Province
  )
  
  if (anyNA(idx) ||
      anyDuplicated(target_data$Province) ||
      anyDuplicated(source_data$Province) ||
      !setequal(target_data$Province, source_data$Province)) {
    stop("Province matching failed.")
  }
  
  return(source_data[[se_column]][idx])
}


# ============================================================
# 5. Original analyses: Figs. S9-S14
# ============================================================

meta_original <- list(
  
  S9 = run_meta(
    dat$S9,
    dat$S9$sec,
    "Original - Fig. S9"
  ),
  
  S10 = run_meta(
    dat$S10,
    dat$S10$sec,
    "Original - Fig. S10"
  ),
  
  S11 = run_meta(
    dat$S11,
    dat$S11$sec,
    "Original - Fig. S11"
  ),
  
  S12 = run_meta(
    dat$S12,
    dat$S12$sea,
    "Original - Fig. S12"
  ),
  
  S13 = run_meta(
    dat$S13,
    dat$S13$sea,
    "Original - Fig. S13"
  ),
  
  S14 = run_meta(
    dat$S14,
    dat$S14$sea,
    "Original - Fig. S14"
  )
)


# ============================================================
# 6. Plus stress test scenario
# ============================================================

# Replace adjusted SE with proportionally scaled crude SE.
#
# Fig. S12: crude SE from S9  x 0.74
# Fig. S13: crude SE from S10 x 0.73
# Fig. S14: crude SE from S11 x 0.90
#
# Adjusted RR point estimates remain unchanged.

eta_plus <- c(
  S12 = 0.74,
  S13 = 0.73,
  S14 = 0.90
)


# Calculate hypothetical standard errors
se_plus <- list(
  
  S12 = match_se(dat$S12, dat$S9, "sec") * eta_plus["S12"],
  
  S13 = match_se(dat$S13, dat$S10, "sec") * eta_plus["S13"],
  
  S14 = match_se(dat$S14, dat$S11, "sec") * eta_plus["S14"]
)


# Run Plus analyses
meta_plus <- list(
  
  S12 = run_meta(
    dat$S12,
    se_plus$S12,
    "Plus - Fig. S12"
  ),
  
  S13 = run_meta(
    dat$S13,
    se_plus$S13,
    "Plus - Fig. S13"
  ),
  
  S14 = run_meta(
    dat$S14,
    se_plus$S14,
    "Plus - Fig. S14"
  )
)


# ============================================================
# 7. Pro stress test scenario
# ============================================================

# Reduce fully adjusted standard errors by 5%.
#
# Adjusted RR point estimates remain unchanged.
#
# SE_Pro = SE_adjusted x 0.95

eta_pro <- 0.95


# Calculate hypothetical standard errors
se_pro <- list(
  
  S12 = dat$S12$sea * eta_pro,
  
  S13 = dat$S13$sea * eta_pro,
  
  S14 = dat$S14$sea * eta_pro
)


# Run Pro analyses
meta_pro <- list(
  
  S12 = run_meta(
    dat$S12,
    se_pro$S12,
    "Pro - Fig. S12"
  ),
  
  S13 = run_meta(
    dat$S13,
    se_pro$S13,
    "Pro - Fig. S13"
  ),
  
  S14 = run_meta(
    dat$S14,
    se_pro$S14,
    "Pro - Fig. S14"
  )
)


# ============================================================
# 8. Collect all results
# ============================================================

all_results <- list(
  Original = meta_original,
  Plus = meta_plus,
  Pro = meta_pro
)


# Example:
#
# Original:
# all_results$Original$S12
#
# Plus:
# all_results$Plus$S12
#
# Pro:
# all_results$Pro$S12
#
# ============================================================
# End of analysis
# ============================================================