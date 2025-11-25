a <- 10
b <- 5

cat("arithmetic operators\n")
cat("sum :", a + b, "\n")
cat("difference :", a - b, "\n")
cat("product :", a * b, "\n")
cat("modulus :", a %% b, "\n")
cat("division :", a / b, "\n\n")

cat("conditional statements:\n")

if (a == b) {
  cat("a and b are equal\n")
} else if (a > b) {
  cat("a is greater than b\n")
} else {
  cat("a is smaller than b\n")
}

cat("\nswitch statements:\n")
choice <- "product"

result <- switch(choice,
                 "sum"      = paste("sum is", a + b),
                 "diff"     = paste("diff is", a - b),
                 "product"  = paste("product is", a * b),
                 "division" = paste("division is", a / b),
                 "modulus"  = paste("modulus is", a %% b),
                 "Unknown choice"
)

cat(result, "\n\n")

cat("For loop\n")
total <- 0
for (i in 1:a) {
  total <- total + i
}
cat("sum of first", a, "numbers =", total, "\n\n")

cat("while loop\n")
fact <- 1
n <- b
while (n > 0) {
  fact <- fact * n
  n <- n - 1
}
cat("Factorial of", b, "is:", fact, "\n\n")

cat("repeat loop\n")
x <- 1
repeat {
  cat("value of x:", x, "\n")
  x <- x + 1
  
  if (x > 5) {
    break
  }
}

cat("\n")

