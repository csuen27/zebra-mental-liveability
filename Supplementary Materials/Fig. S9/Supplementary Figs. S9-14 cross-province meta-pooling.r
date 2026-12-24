library(Matrix)
library(metadat)
library(numDeriv)
library(metafor)
library(meta)

setwd("~/Desktop/Nature Cities/R1/Analysis")

data <- read.csv("PM-AMDs by province crude.csv", header = TRUE)

yi   <- log(data$RR) 
seTE <- data$lnSE

meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = paste(prov),
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds

forest(meta.pm.amds, digits = 4)


data <- read.csv("PM-AMDs by province adjusted.csv", header = TRUE)

yi   <- log(data$RR) 
seTE <- data$lnSE

meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = paste(prov),
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds

forest(meta.pm.amds, digits = 4)

data <- read.csv("EHDs-AMDs by province crude.csv", header = TRUE)

yi   <- log(data$RR) 
seTE <- data$lnSE

meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = paste(prov),
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds

forest(meta.pm.amds, digits = 4)



data <- read.csv("EHDs-AMDs by province adjusted.csv", header = TRUE)

yi   <- log(data$RR) 
seTE <- data$lnSE

meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = paste(prov),
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds

forest(meta.pm.amds, digits = 4)



data <- read.csv("GSA-AMDs by province crude.csv", header = TRUE)

yi   <- log(data$RR) 
seTE <- data$lnSE

meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = paste(prov),
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds

forest(meta.pm.amds, digits = 4)



data <- read.csv("GSA-AMDs by province adjusted.csv", header = TRUE)

yi   <- log(data$RR) 
seTE <- data$lnSE

meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = paste(prov),
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds

forest(meta.pm.amds, digits = 4)