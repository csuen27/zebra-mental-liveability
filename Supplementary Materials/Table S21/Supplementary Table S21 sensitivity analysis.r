library(Matrix)
library(metadat)
library(numDeriv)
library(metafor)
library(meta)

setwd("~/Desktop/")

## The first group
yi   <- log(c(1.1394, 1.1409))
seTE <- c(0.00256, 0.00928)

meta.pm.amds <- metagen(
  TE = yi,
  seTE = seTE,
  comb.fixed = FALSE,
  comb.random = TRUE,
  method.tau = "DL",
  hakn = FALSE,
  prediction = FALSE,
  sm = "RR"
)

meta.pm.amds

forest(meta.pm.amds, digits = 4)

## The second group
yi   <- log(c(1.1602, 1.1613))
seTE <- c(0.00508, 0.01746)

meta.pm.amds <- metagen(
  TE = yi,
  seTE = seTE,
  comb.fixed = FALSE,
  comb.random = TRUE,
  method.tau = "DL",
  hakn = FALSE,
  prediction = FALSE,
  sm = "RR"
)

meta.pm.amds

forest(meta.pm.amds, digits = 4)

## The third group
yi   <- log(c(0.8784, 0.8754))
seTE <- c(0.00242, 0.00912)

meta.pm.amds <- metagen(
  TE = yi,
  seTE = seTE,
  comb.fixed = FALSE,
  comb.random = TRUE,
  method.tau = "DL",
  hakn = FALSE,
  prediction = FALSE,
  sm = "RR"
)

meta.pm.amds

forest(meta.pm.amds, digits = 4)

## The fourth group
yi   <- log(c(1.1702, 1.1731))
seTE <- c(0.00401, 0.01314)

meta.pm.amds <- metagen(
  TE = yi,
  seTE = seTE,
  comb.fixed = FALSE,
  comb.random = TRUE,
  method.tau = "DL",
  hakn = FALSE,
  prediction = FALSE,
  sm = "RR"
)

meta.pm.amds

forest(meta.pm.amds, digits = 4)

## The fifth group
yi   <- log(c(1.1702, 1.1718))
seTE <- c(0.00619, 0.02219)

meta.pm.amds <- metagen(
  TE = yi,
  seTE = seTE,
  comb.fixed = FALSE,
  comb.random = TRUE,
  method.tau = "DL",
  hakn = FALSE,
  prediction = FALSE,
  sm = "RR"
)

meta.pm.amds

forest(meta.pm.amds, digits = 4)

## The sixth group
yi   <- log(c(0.8685, 0.8677))
seTE <- c(0.00367, 0.01221)

meta.pm.amds <- metagen(
  TE = yi,
  seTE = seTE,
  comb.fixed = FALSE,
  comb.random = TRUE,
  method.tau = "DL",
  hakn = FALSE,
  prediction = FALSE,
  sm = "RR"
)

meta.pm.amds

forest(meta.pm.amds, digits = 4)