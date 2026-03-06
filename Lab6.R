# Q1. Write a for loop that prints numbers 
# from 1 to 20 and prints only even numbers

# Print numbers from 1 to 20
for(i in 1:20){
  print(i)
}

# Print only even numbers
for(i in 1:20){
  if(i %% 2 == 0){
    print(i)
  }
}


# Q2. Write a loop that calculates square 
# and cube of numbers from 1 to 15 and 
# store them in two vectors

square <- c()
cube <- c()

for(i in 1:15){
  square[i] <- i^2
  cube[i] <- i^3
}

square
cube


# Q3. Create a vector of temperatures
# Print "Heatwave" if temperature > 40
# otherwise print "Normal"

temp <- c(32,35,40,28,30,45,38)

for(t in temp){
  if(t > 40){
    print("Heatwave")
  } else {
    print("Normal")
  }
}


# Q4. Generate 50 random rainfall values 
# between 500 and 2500 mm
# Count rainfall >1500 and store them

rainfall <- runif(50,500,2500)

count <- 0
high_rainfall <- c()

for(r in rainfall){
  if(r > 1500){
    count <- count + 1
    high_rainfall <- c(high_rainfall, r)
  }
}

count
high_rainfall


# Q5. Create 30 random NDVI values (-1 to 1)
# Classify vegetation types

ndvi <- runif(30,-1,1)

veg_class <- c()

for(i in 1:length(ndvi)){
  
  if(ndvi[i] > 0.5){
    veg_class[i] <- "Dense Vegetation"
  }
  
  else if(ndvi[i] >= 0.2){
    veg_class[i] <- "Moderate Vegetation"
  }
  
  else{
    veg_class[i] <- "Sparse/No Vegetation"
  }
}

veg_class


# Q6. Find maximum value in vector 
# without using max()

vec <- c(5,12,9,20,7)

max_val <- vec[1]

for(v in vec){
  if(v > max_val){
    max_val <- v
  }
}

max_val


# Q7. Compute factorial of a number (6)

num <- 6
fact <- 1

for(i in 1:num){
  fact <- fact * i
}

fact


# Q8. While loop until cumulative sum 
# exceeds 200

sum_val <- 0
i <- 1

while(sum_val <= 200){
  
  sum_val <- sum_val + i
  i <- i + 1
  
}

print(i-1)


# Q9. Population growth simulation

population <- 10000
years <- 0

while(population <= 20000){
  
  population <- population * 1.05
  years <- years + 1
  
}

years


# Q10. repeat loop to generate random 
# numbers until divisible by 17

repeat{
  
  n <- sample(1:100,1)
  
  if(n %% 17 == 0){
    print(n)
    break
  }
  
}


# Q11. Loop from 1 to 30 skipping multiples 
# of 3 using next

for(i in 1:30){
  
  if(i %% 3 == 0){
    next
  }
  
  print(i)
}

# Q12. Create 100 random values
# Calculate mean and variance manually

values <- runif(100)

sum_val <- 0

for(v in values){
  sum_val <- sum_val + v
}

mean_val <- sum_val / length(values)

var_sum <- 0

for(v in values){
  var_sum <- var_sum + (v - mean_val)^2
}

variance <- var_sum/(length(values)-1)

mean_val
variance


# Q13. Create 5x5 matrix and print diagonal
# and calculate diagonal sum

mat <- matrix(runif(25),5,5)

diag_sum <- 0

for(i in 1:5){
  
  print(mat[i,i])
  
  diag_sum <- diag_sum + mat[i,i]
  
}

diag_sum