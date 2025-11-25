data = mtcars
print("Original data frame:")
head(data)

print("Accessing 'mpg' column:")
data$mpg

print("Accessing 1st 5 rows & columns 1 to 3:")
data[1:5, 1:3]

print("Cars with mileage greater than 20 mpg:")
subset_data = subset(data, mpg > 20)
subset_data

data$dr = NULL
print("Modified data frame:")
head(data)

print("Summary of the data:")
summary(data)

sorted_data = data[order(-data$mpg), ]
print("Cars sorted by highest mileage:")
head(sorted_data)

high_hp = subset(data, hp > 150)
print("Cars with horsepower greater than 150:")
high_hp

