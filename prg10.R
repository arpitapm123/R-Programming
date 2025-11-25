area <- c(1000, 1500, 2000, 2500, 3000)
price <- c(200, 270, 340, 410, 480)

data <- data.frame(area, price)
print("Dataset")
print(data)

model <- lm(price ~ area, data = data)
print("Model Summary")
summary(model)

new_data <- data.frame(area = 2200)
predicted_price <- predict(model, new_data)

cat("Predicted house price:", predicted_price)