marks <- c(45,67,89,55,72)

subjects <- c("Maths","Science","English","History","Computer")

length(marks)
length(subjects)

sum(marks)
mean(marks)

marks[c(2,4)]

subjects[subjects!="History"]

subjects[marks>60]

marks + 5


scores <- c(78,85,92,67,74,88,91)

players <- c("Amit","Riya","John","Sara","Ali","Meena","Kiran")

numbers <- 1:50

rocks <- rep("Rocks",10)

length(scores)
length(players)

max(scores)
min(scores)
mean(scores)

scores[c(2,4,6)]

players[-3]

scores[scores>80]

players[scores>85]

scores[scores<70] <- 70

numbers[numbers%%2==0]

scores+5

scores*1.1

scores-mean(scores)

numbers^2

expenses <- c(1200,1500,1000,1800,1400,1600,2000)

sum(expenses)
mean(expenses)
which.min(expenses)

ratings <- c(5,4,3,5,4,2,3,5)

sum(ratings==5)

mean(ratings>=4)
