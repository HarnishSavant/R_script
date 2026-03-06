# Task 1. Mathematical Functions
# 1. Square root of 256

sqrt(256)

# 2. Value of 3^5
3^5

# 3. Absolute value of -125
abs(-125)

# 4. Round 45.6789 to 2 decimal places
round(45.6789,2)

# 5. Logarithm of 100 (base 10)
log10(100)

# Task 2. Statistical Functions
marks <- c(78,85,62,90,55,88,72)

# 1. Mean
mean(marks)

# 2. Median
median(marks)

# 3. Standard deviation
sd(marks)

# 4. Maximum
max(marks)

# 5. Minimum
min(marks)

# 6. Variance
var(marks)

# 7. Summary statistics
summary(marks)

# Task 3. Vector and Logical Functions
data <- c(12,45,67,23,89,34,22)

# 1. Extract values greater than 30
data[data > 30]

# 2. Count how many values are even
sum(data %% 2 == 0)

# 3. Sort in descending order
sort(data, decreasing = TRUE)

# 4. Find length of vector
length(data)


# Task 4. Create function greet_student
greet_student <- function(name){
  
  print(paste("Hello",name,
              "Welcome to Computational Science Lab!"))
  
}

# Call function for three students
greet_student("Harnish")


# Task 5. Function to calculate area of circle
area_circle <- function(radius){
  
  area <- pi * radius^2
  
  return(area)
  
}

# Test the function
area_circle(5)


# Task 6. Even or Odd Checker Function

check_even_odd <- function(num){
  
  if(num %% 2 == 0){
    return("Even")
  }
  
  else{
    return("Odd")
  }
  
}

# Test numbers from 1 to 10 using loop

for(i in 1:10){
  
  print(paste(i, "is", check_even_odd(i)))
  
}


# Task 7. Function with Multiple Parameters
calculate_grade <- function(m1,m2,m3){
  
  avg <- mean(c(m1,m2,m3))
  
  if(avg >= 75){
    grade <- "A"
  }
  
  else if(avg >= 60){
    grade <- "B"
  }
  
  else if(avg >= 50){
    grade <- "C"
  }
  
  else{
    grade <- "Fail"
  }
  
  return(list(Average = avg, Grade = grade))
  
}

# Test function for three students

calculate_grade(80,75,85)


# Task 8. Statistical Summary Function
statistics_summary <- function(x){
  
  mean_val <- mean(x)
  median_val <- median(x)
  sd_val <- sd(x)
  max_val <- max(x)
  min_val <- min(x)
  
  return(list(
    Mean = mean_val,
    Median = median_val,
    SD = sd_val,
    Max = max_val,
    Min = min_val
  ))
  
}

# Test function

statistics_summary(c(15,22,35,40,28,19,50))


# Task 9. Temperature Conversion Functions
# Celsius to Fahrenheit
c_to_f <- function(c){
  
  return((c*9/5)+32)
  
}

# Fahrenheit to Celsius
f_to_c <- function(f){
  
  return((f-32)*5/9)
  
}

temps <- c(0,20,37,100)

c_to_f(temps)

f_to_c(c_to_f(temps))

# Task 11. Salary Analysis Function
salary_analysis <- function(salaries){
  
  avg_salary <- mean(salaries)
  highest_salary <- max(salaries)
  lowest_salary <- min(salaries)
  count_above_40k <- sum(salaries > 40000)
  
  return(list(
    Average_Salary = avg_salary,
    Highest_Salary = highest_salary,
    Lowest_Salary = lowest_salary,
    Employees_above_40000 = count_above_40k
  ))
  
}

salary_analysis(c(25000,30000,45000,50000,60000,35000))