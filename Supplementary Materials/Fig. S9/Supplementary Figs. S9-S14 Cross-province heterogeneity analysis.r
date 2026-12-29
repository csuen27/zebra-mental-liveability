library(Matrix)
library(metadat)
library(numDeriv)
library(metafor)
library(meta)
library(readxl)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S9")
yi   <- log(data$RR) 
seTE <- data$SEc
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S10")
yi   <- log(data$RR) 
seTE <- data$SEc
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S11")
yi   <- log(data$RR) 
seTE <- data$SEc
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S12")
yi   <- log(data$RR) 
seTE <- data$SEa
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S13")
yi   <- log(data$RR) 
seTE <- data$SEa
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S14")
yi   <- log(data$RR) 
seTE <- data$SEa
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S12+")
yi   <- log(data$RR) 
seTE <- data$SEh
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S13+")
yi   <- log(data$RR) 
seTE <- data$SEh
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S14+")
yi   <- log(data$RR) 
seTE <- data$SEh
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S12 Pro")
yi   <- log(data$RR) 
seTE <- data$SEp
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S13 Pro")
yi   <- log(data$RR) 
seTE <- data$SEp
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)

data <- read_excel("Supplementary Figs. S9-S14.xlsx", sheet = "Fig. S14 Pro")
yi   <- log(data$RR) 
seTE <- data$SEp
meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = Province,
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds
forest(meta.pm.amds, digits = 4)