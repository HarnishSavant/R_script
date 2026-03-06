# Import dataset
rainfall_data <- read.csv(file.choose())

# View first rows
head(rainfall_data)

# Display first 15 rows
head(rainfall_data, 15)

# Structure of dataset
str(rainfall_data)

# Summary statistics
summary(rainfall_data)

# Column names
colnames(rainfall_data)


# Create subset for 2020
subset_2020 <- subset(rainfall_data, Year == 2020)

# Export full dataset
write.csv(rainfall_data, "rainfall_output.csv", row.names = FALSE)

# Export 2020 dataset
write.csv(subset_2020, "rainfall_2020.csv", row.names = FALSE)

# Monsoon dataset
rainfall_monsoon <- subset(
  rainfall_data,
  Month %in% c("June","July","August","September")
)

# Export monsoon dataset
write.csv(rainfall_monsoon, "rainfall_monsoon.csv", row.names = FALSE)

