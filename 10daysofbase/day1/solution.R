# Day 1: Vectors and Basic Operations - Solutions
# ---------------------------------------------------

# 1. Create a numeric vector called 'ages' with values: 23, 45, 31, 19, 56
ages <- c(23, 45, 31, 19, 56)

# 2. Create a character vector called 'names' with 5 different names
names <- c("Alice", "Bob", "Charlie", "Diana", "Eve")

# 3. Calculate the mean of the 'ages' vector
mean_age <- mean(ages)
print(paste("Mean age:", mean_age))

# 4. Create a logical vector 'adult' that is TRUE for ages >= 18
adult <- ages >= 18
print("Adult status:")
print(adult)

# 5. Create a new vector 'ages_squared' that contains each age squared
ages_squared <- ages^2
print("Ages squared:")
print(ages_squared)

# 6. Find the length of the 'names' vector
num_names <- length(names)
print(paste("Number of names:", num_names))

# 7. Use the ':' operator to create a sequence from 1 to 10
seq1 <- 1:10
print("Sequence 1 to 10:")
print(seq1)

# 8. Create a vector of even numbers from 2 to 20 using seq()
evens <- seq(2, 20, by = 2)
print("Even numbers from 2 to 20:")
print(evens)

# 9. Combine two vectors into one using c()
combined <- c(1:3, 10:12)
print("Combined vectors:")
print(combined)

# 10. Use the rep() function to repeat the sequence 1:3, 5 times
repeated <- rep(1:3, times = 5)
print("Repeated sequence 1:3, 5 times:")
print(repeated)

# Bonus: Create a named vector where names are from 'names' and values are from 'ages'
named_ages <- setNames(ages, names)
print("Named ages:")
print(named_ages)
