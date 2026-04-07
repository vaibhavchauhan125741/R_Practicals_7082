install.packages("Plotrix")
#1
library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data)

#2
library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data, radius = 0.75)

#3
library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,height = 0.2)

#4
library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,theta = 1.5)

#5
library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,col = hcl.colors(length(data), "Spectral"))

#6
library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,col = hcl.colors(length(data), "Spectral"),
      border = "white")

#7
library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      shade = 0.5)

#8
library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      labels = data)

#9
library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
lab <- paste0(round(data/sum(data) * 100, 2),"%")
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      labels = lab)

#10
library(plotrix)
data <- c(19, 21, 54, 12, 36, 12)
pie3D(data,
      col = hcl.colors(length(data), "Spectral"),
      labels = data,
      labelcol = "red",
      labelcex = 0.75)

#11
library(plotrix)
data <- c(19, 21, 54, 102, 86, 103)
pie3D(data, mar = rep(1.75, 4),
      col = hcl.colors(length(data), "Spectral"),
      labels = data,
      explode = 0.2)