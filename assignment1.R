# Set working directory
setwd("~/Downloads/si ass")

# Load data
data <- read.csv("Assignment 1.csv")

# View data
head(data)

# Check the Data
str(data)

# Run the Regression 
model <- lm(Price ~ Area + Loadshading + Water + South + East + West, data = data)
summary(model)
