student = c("ABC", "DEF", "XYZ", "POR")
marks   = c(85, 92, 78, 90)
age     = c(21, 22, 23, 24)
grades  = c("A", "A+", "B", "C")

barplot(marks, names.arg = student, col = "skyblue",
        main = "Marks of Students",
        ylab = "marks")

plot(marks, type = "o", col = "blue",
     xlab = "students", ylab = "marks",
     main = "Linechart of marks")

lines(marks, col = "red", lty = 2)

hist(marks, breaks = 5, col = "orange",
     main = "Histogram of marks",
     xlab = "marks", ylab = "frequency")

pie(marks, labels = student,
    main = "Pie chart of marks",
    col = rainbow(length(marks)))

boxplot(marks, main = "Boxplot of marks",
        col = "green", ylab = "marks")

plot(age, marks, type = "p",
     main = "Scatter plot for age & marks",
     xlab = "age", ylab = "marks",
     col = "purple", pch = 19)

