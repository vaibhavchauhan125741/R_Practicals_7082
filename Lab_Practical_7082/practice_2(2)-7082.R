my.name<-readline(prompt="enter name:")
my.age<-readline(prompt="enter age:")
my.age<-as.integer(my.age)
cat("Hi,",my.name, 
    "next year you will be",my.age+1, 
    "years old.")
