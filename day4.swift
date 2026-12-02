// we use "break" and "continue" to stop or recycle the loop whenever we want it to
var number:Int 
number = 0
while true//can also use !false 
{
    print(number)
    number += 1
    if number == 100 {
    break
 }
    
}
//break means stop the loop immediately
//"continue" does not mean to go on, but means start immediately  from the initial of the loop
var fruit:[String] = ["watermelon","durian","apple","pear"]
for things in fruit {
    if things == "apple" {
        continue
    }
    else{
        print("\(things) is good")
    }
 // code without "else" is the same in this condition
}

//we use the "switch" code to change the task by valuing(let) the variable
let lightdensity = 89

switch lightdensity {
case 0...5 :
    print("low")
    
case 6...10 :
    print("medium")
    
case 11..<100 :
    print("high to explode!")
    
default :
    print("off")
    
    
}
//so in this case the terminal will output "high to explode!"