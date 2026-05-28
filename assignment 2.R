setwd("~/Downloads/si ass")

# Load data
data <- read.csv("Assignment 2.csv")

# Fit logistic regression model
model <- glm(Sold ~ Price + Area + Loadshading + Water + South + East + West,
             data = data, family = binomial)

# Summary
summary(model)
