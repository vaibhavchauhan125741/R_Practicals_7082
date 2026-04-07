#1
# Store the counts in a vector
fruits <- c(10, 20, 15, 25, 30)
names(fruits) <- c("Apples", "Bananas", "Oranges", "Grapes", "Mangoes")

# Create bar plot
barplot(fruits,
        main = "Weekly Fruit Sales",
        xlab = "Fruit Type",
        ylab = "Quantity Sold",
        col = "blue")


#2
# Load dataset (already available in R)
data(mtcars)

# Count number of cars by gear
counts <- table(mtcars$gear)

# Create bar plot
barplot(counts,
        main = "Car Distribution",
        xlab = "Number of Gears")


#3
# Count number of cars by gear
counts <- table(mtcars$gear)

# Horizontal bar plot
barplot(counts,
        main = "Car Distribution",
        horiz = TRUE,
        names.arg = c("3 Gears", "4 Gears", "5 Gears"))


#4
# Create table of vs and gear
counts <- table(mtcars$vs, mtcars$gear)

# Stacked bar plot
barplot(counts,
        main = "Car Distribution by Gears and VS",
        xlab = "Number of Gears",
        col = c("darkblue", "red"),
        legend = rownames(counts))


#5
# Create table of vs and gear
counts <- table(mtcars$vs, mtcars$gear)

# Grouped bar plot
barplot(counts,
        main = "Car Distribution by Gears and VS",
        xlab = "Number of Gears",
        col = c("darkblue", "red"),
        legend = rownames(counts),
        beside = TRUE)


#6
# Given temperature data
max.temp <- c(22, 27, 26, 24, 23, 26, 28)

# Names for each bar (days)
days <- c("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun")

# Create bar plot
barplot(max.temp,
        names.arg = days,
        main = "Maximum Temperature for a Week",
        xlab = "Days",
        ylab = "Temperature (°C)",
        col = c("red", "orange", "yellow", "green", "blue", "purple", "pink"))
