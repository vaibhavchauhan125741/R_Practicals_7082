#1
expenditure <- c(600, 300, 150, 100, 200)
# pie chart of of expenditure vector
result <-pie(expenditure)
print(result)

#2
expenditure <- c(600, 300, 150, 100, 200)
result <- pie(expenditure,
          main = "Monthly Expenditure Breakdown",
          labels = c("Housing","Food","Cloths", "Entertainment","Other")
)
print(result)

#3
expenditure <- c(600, 300, 150, 100, 200)
result <- pie(expenditure,
         main = "Monthly Expenditure Breakdown",
        labels = c("Housing","Food","Cloths", "Entertainment","Other")
        col = c("red", "orange", "yellow", "blue", "green")
)
print(result)


#4
x <- c(40, 30, 60, 21)
labels <- c("California", "Washington", "Texas", "Florida")
#set name for your file
png(file = "states.png")
# call the function to plot the Pie Chart
pie(x,labels)


#5
x <- c(40, 30, 60, 21)
labels <- c("California", "Washington", "Texas", "Florida")
png(file = "states.png")
pie(x,labels,col=c("red","yellow","green","blue"))


#6
x <- c(40, 30, 60, 21)
labels <- c("California", "Washington", "Texas", "Florida")
piepercent <- round(100 * x / sum(x), 1)
png(file = "states.png")
pie(x, labels = piepercent,
    main = "Rankings pie chart",
    col = c("red", "yellow","green","blue"))
legend("topright",
       c("California", "Washington", "Texas", "Florida"),
       cex = 0.8,
       fill = c("red", "yellow","green","blue"))


