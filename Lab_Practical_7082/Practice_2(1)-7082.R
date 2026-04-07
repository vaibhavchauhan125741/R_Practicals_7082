#if statement
a<-33
b<-200
if(b>a){
  print("b is greater than a")
}

#Else...if statement
a<-33
b<-32
if(b>a){
  print("b is greater than a")
}else if(a==b){
  print("a and b are equal")
}

#if...else statement
if(b>a){
  print("b is greater than a")
}else if(a==b){
  print("a and b are equal")
}else{
  print("a is greater than b")
}

#Nested if statement
x<-41
if(x>10){
  print("Above ten")
  if(x>20){
    print("and also above 20!")
  }else{
    print("but not above 20.")
  }
}else{
  print("below 10.")
}

#And operator
p<-200
q<-33
r<-500
if(p>q&r>p){
  print("Both condition are true")
}

#OR operator
if(p>q | p>r){
  print("At least one of the condition is true")
}
rint("At least one of the condition is true")
}