library(Matrix)
library(metadat)
library(numDeriv)
library(metafor)
library(meta)

setwd("~/Users/csuen27/Documents/GitHub/zebra-mental-liveability/Fig. 2")

data <- read.csv("Fig. 2d.csv", header = TRUE)

yi   <- log(data$RR) 
seTE <- (log(data$Upper.Bound) - log(data$RR))/1.96

meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = paste(Regions),
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds

forest(meta.pm.amds, digits = 3)

data <- read.csv("Fig. 2e.csv", header = TRUE)

yi   <- log(data$RR) 
seTE <- (log(data$Upper.Bound) - log(data$RR))/1.96

meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = paste(Regions),
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds

forest(meta.pm.amds, digits = 3)

data <- read.csv("Fig. 2f.csv", header = TRUE)

yi   <- log(data$RR) 
seTE <- (log(data$Upper.Bound) - log(data$RR))/1.96

meta.pm.amds <- metagen(TE = yi,seTE = seTE,data = data,
                        studlab = paste(Regions),
                        comb.fixed = FALSE,
                        comb.random = TRUE,
                        method.tau = "DL",
                        hakn = FALSE,
                        prediction = FALSE,
                        sm = "RR")
meta.pm.amds

forest(meta.pm.amds, digits = 3)
