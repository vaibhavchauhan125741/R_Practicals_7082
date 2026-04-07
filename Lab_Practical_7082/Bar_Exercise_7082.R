#1
flavour <- c("Vanilla", "Strawberry", "Chocolate", "Mint Chocolate", "Others")
frequency <- c(16, 5, 12, 3, 6)

barplot(frequency,
        names.arg = flavour,
        col = "lightblue",
        main = "Favourite Ice Cream Flavours",
        xlab = "Flavours",
        ylab = "Number of Consumers")

#2
colours <- c("Red", "Green", "Blue", "Yellow", "Orange")
students <- c(45, 17, 50, 48, 40)

barplot(students,
        names.arg = colours,
        col = "pink",
        main = "Favourite Colours of Kids",
        xlab = "Colours",
        ylab = "Number of Students")


#3
  #a
year <- c(1998, 1999, 2000, 2001, 2002)
bicycles <- c(800, 600, 900, 1100, 1200)

barplot(bicycles,
        names.arg = year,
        col = "orange",
        main = "Bicycle Production from 1998 to 2002",
        xlab = "Year",
        ylab = "Number of Bicycles")

  #b
year[which.max(bicycles)]
  
  #c
year[which.min(bicycles)]


#4
cities <- c("New Delhi", "Noida", "Mumbai", "Jaipur", "Gurgaon")
population <- c(35, 10, 25, 5, 12)

barplot(population,
        names.arg = cities,
        col = rgb(0.2, 0.4, 0.6, 0.6),
        main = "Population of Cities (in Millions)",
        xlab = "Cities",
        ylab = "Population")


#5
mode <- c("Cycle", "Car", "Walking", "School Bus")
students <- c(6, 4, 10, 16)

barplot(students,
        names.arg = mode,
        col = "green",
        main = "Mode of Transportation to School",
        xlab = "Transportation Mode",
        ylab = "Number of Students")

  #a
students[mode == "Walking"]

  #b
mode[which.max(students)]

  #c
sum(students) - students[mode == "School Bus"]