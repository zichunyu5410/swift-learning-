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


//there are two types of argument:argument label & parameter name ,in the following example , the argument label is "food type", the parameter name is "fod"
// the argument name can be used everywhere with function name(e.g. menu),but the parameter name can only be used inside {}, it can only work inside the function,but not the external code area.
//evidently the parameter name is just a convenient stuff being used to make the decription of the function easier.

func menu(foodtype fod:String) {
    print("\(fod) cook with potato")
}
menu(foodtype: "milk")
//we can see that when we plug in the value , we need to write its argument first, which is not convenient, we can add "_" in front of the argument, so that we can avoid to write the argument.(remember to add the blank after "_")
func method(_ flo: String){
    print("create a suitable environment for \(flo)")
}
method("orchid")
//because we needn't write the argument, the argument right now is just useless, to not only get convenient from parameter name , but also omit to write argument , we always right "_ \parameter name\" instead of "_ \argument label\ \parameter name\"
//another example,shows that we can use mutiple time funciton just changing the argument and code it
func notice(_ not:String){
    print("be careful of the \(not)")
}
notice("floor")
notice("stair")
notice("eating too much to boom!")

// we can use function nearly everywhere , even inside the "if" ,"else" or the other code

//we use "->" to show the transformation between input and out put , we use "{return}" todo that
func guess (_ veg:String) -> Bool {
    if veg == "lettuce" {return false}
    
    if veg == "apple" {return true}
    else {
        print("maybe a drink?")
   return false     
    }

}

if guess("apple"){
    print("juicy")
}
// we actually use the function in here,"if guess("apple"), which equal to "if true",in this case the "condition" is forever "true",so the content inside{} will surely be run 
// by contrast, the code under this markdown ,"guess("lettuce") is forever "false",which means the "condition" will never be true, and the content inside {} will never be run 
if guess("lettuce"){
    print("healthy")
}
//the code underneath will end up in "maybe a drink" first(because the upper function's definition) , printing "no" or not is depend on the upper code's else return,when:'else {print("maybe a drink?") return ture }', "no" will be printed
  
if guess("durian") {
    print("no")
}