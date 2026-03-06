weekly_expenses <- c(125.50,98.75,150.00,110.25,135.90)

grocery_items <- c("Produce","Meat","Dairy","Pantry","Snacks")

names(weekly_expenses) <- grocery_items

weekly_expenses

weekly_expenses["Dairy"]

weekly_expenses[c("Produce","Snacks")]

weekly_expenses[3]

weekly_expenses[-2]

total_budget <- sum(weekly_expenses)
total_budget

new_budget <- weekly_expenses + 50
new_budget

new_prices <- c(10,5,2)

weekly_expenses * new_prices