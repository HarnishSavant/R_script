# Step 1: Create vectors for each column

vehicle_name <- c(
  "Maruti Swift",
  "Hyundai i20",
  "Honda City",
  "Toyota Innova",
  "Tata Nexon",
  "Mahindra XUV300",
  "Maruti Alto",
  "Hyundai Creta"
)

mileage_kmpl <- c(
  22.5,
  20.3,
  17.8,
  15.6,
  23.1,
  20.0,
  24.7,
  18.5
)

fuel_type <- c(
  "Petrol",
  "Petrol",
  "Petrol",
  "Diesel",
  "Diesel",
  "Diesel",
  "Petrol",
  "Diesel"
)

eco_friendly <- c(
  TRUE,
  TRUE,
  FALSE,
  FALSE,
  TRUE,
  TRUE,
  TRUE,
  FALSE
)

# Step 2: Create the data frame using vectors

vehicle_data <- data.frame(
  vehicle_name,
  mileage_kmpl,
  fuel_type,
  eco_friendly
)

# Step 3: Display the data frame
vehicle_data


# Step 4: Explore the data

# Summary of the data frame
summary(vehicle_data)

# Structure of the data frame
str(vehicle_data)

# Shows first few rows
head(vehicle_data)

# Number of rows 
nrow(vehicle_data)

# Number of columns
ncol(vehicle_data)

# Access the mileage column
vehicle_data$mileage_kmpl

# Access a specific value (row 3, column 2)
vehicle_data[3, 2]

# Mileage of the 6th vehicle
vehicle_data$mileage_kmpl[6]

# List all eco-friendly vehicles
vehicle_data[vehicle_data$eco_friendly == TRUE, ]

# Filter vehicles that use Diesel fuel
vehicle_data[vehicle_data$fuel_type == "Diesel", ]

# Count the number of Petrol vehicles
sum(vehicle_data$fuel_type == "Petrol")

# Total mileage of all vehicles
sum(mileage_kmpl)

# Average mileage of eco-friendly vehicles
mean(vehicle_data$mileage_kmpl[vehicle_data$eco_friendly == TRUE])


# Count of vehicles by fuel type
table(vehicle_data$fuel_type)


# Number of vehicles using Petrol and Diesel
fuel_count <- table(fuel_type)
fuel_count


# Find the vehicle with the highest mileage
vehicle_data[vehicle_data$mileage_kmpl == max(vehicle_data$mileage_kmpl), ]

# Check whether the vehicle with the highest mileage is eco-friendly
vehicle_data$eco_friendly[vehicle_data$mileage_kmpl == max(vehicle_data$mileage_kmpl)]

# Display all vehicles having mileage greater than 20 km/l
vehicle_data[vehicle_data$mileage_kmpl > 20, ]

