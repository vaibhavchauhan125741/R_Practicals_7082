#Plot 
plot(1, 3)
plot(c(1, 8), c(3, 10))


#Multi  Points
plot(c(1, 2, 3, 4, 5), c(3, 7, 8, 9, 12))
x &lt;- c(1, 2, 3, 4, 5)
y &lt;- c(3, 7, 8, 9, 12)
plot(x, y)


#Sequences of Points
plot(1:10)


#Draw a Line
plot(1:10, type="1")


#Plot Labels
plot(1:10, main="My Graph", xlab="The x-axis", ylab="The y-axis")

#Graph Appearance
plot(1:10, col="Red")
plot(1:10, cex=2)
plot(1:10, pch=25, cex=2)


#Bar Plot or Bar Chart
x<-c("A","B","C","D")
y<-c(2, 4, 6, 8)
barplot(y, names.arg = x)


#Bar Color
x <- c("A","B","C","D")
y <- c(2, 4, 6, 8)
barplot(y, names.arg = x, col = "red")


#Density / Bar Texture
x <- c("A","B","C","D")
y <- c(2, 4, 6, 8)
barplot(y, names.arg = x, density = 10)


#Bar Width
x <- c("A","B","C","D")
y <- c(2, 4, 6, 8)
barplot(y, names.arg = x, width = c(1,2,3,4))


#Horizontal Bars
x <- c("A","B","C","D")
y <- c(2, 4, 6, 8)
barplot(y, names.arg = x, horiz = TRUE)


#Example
x <- c(7, 15, 23, 12, 44, 56, 32)
png(file = "barplot.png")
barplot(x, xlab = "R Audience",
        ylab = "Count", col = "white",
        col.axis = "darkgreen",
        col.lab = "darkgreen")
dev.off()
    data <- data.frame(
    name=letters[1:5],
    value=sample(seq(4,15),5)
  )
barplot(height=data$value, names=data$name)