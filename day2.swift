//this is how we set a dictionary and use it,we need to attention that the first of the dictionary is "0" but not "1"
//take example:
var number:[Double] = [1.1,2.2,3.3]
print(number[0])
var number2:[Int] = [1,3,5,7,9]
print(number2[4])

// if word
var food:String 
food = "tomato"
if food == "potato" {
    print("great")
}
else if food == "tomato"{
    print("not good")
}
else {
    print("soso")
}
// chage variable
var drink:String 
drink = "cucumber juice"
if drink == "potato" {
    print("great")
}
else if drink == "tomato"{
    print("not good")
}
else {
    print("soso")
}

//a code kind of "if" and let we know the both nature of two variables
var thinktoomuch:Bool 
thinktoomuch = true 
var worrytoomuch:Bool 
worrytoomuch = true 

if thinktoomuch && worrytoomuch {
    print("be calm")
}
//what if we change one bool statement of which and use && to see what happens
var eattoomuch:Bool 
eattoomuch = true 
var nosport:Bool 
nosport = false 

if eattoomuch && nosport {
    print("come on!")
}
else {
    print("hurry up")
}
// easy, we can see  wheather it is  "true" at the same time or not by using the else function 

//anyway, we can also combine them with '!'
//make it simple:
var a:Bool 
a = true
var b :Bool 
b = true
if !a && b {
    print("no")
}
// there is no output in the terminal, && means the variable in two side must be true at the same time , only if true && true, can a action inside if {} start
//for example, we make another example
var c:Bool 
c = false 
var d:Bool 
d = true 
if !c && d {
    print("that's it")
}
// the terminal print "that's it " we actually let the two side of && both being true, and we made it !
// tomorrow i will learn "loop"