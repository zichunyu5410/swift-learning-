for i in 1...4{
    print("\(i) times 10 = \(i) * 10")
}
var greet:String 
greet = "hello"
for _ in 1...3{
    greet += " world"
}
print(greet)
//'for in 'means that within a certain "interval space", the loop variable takes the values from the interval in order; if one value from interval is selected (no matter what the number is), {} will be activated,however, the loop variable is forced take the value from the interval.
//to show the unrelated association between loop time and the exact number of the value in the interval:
var a:String 
a = "loving"
for _ in 6...10 {
a += " you"
}
print(a)
//the terminal print: "loving you you you you you " ,we can see that the loop time is nearly NO relationship to the exact number of the value . loop times actually and only denpend on the QUANTITY of values(integer), which can be ruled by changing the interval
// to show the exclude of the boundary value, we can use this :
var b:String 
b = "hate"
for _ in 1..<3 {
    b += " you"
}
print(b)
//loop time is two

// however, if we want to know what is the exact value the loop variable is, remember "\()" , after using this the value of loop will appear in order
// we can use this thing : loop time, which one-by-one refers to a exact value, meaning that the quantity of value is equall to loop time,so by doing this, we can let the loop variable travel all the interval , with loop and output
var songs = ["abc","canon","welcome to new york"]
for song in songs {
    print("\(song)")
}
//let's use some tricky tips:
var people = ["good people","bad people","pushy people"]
var actions = ["great","not great","overbearing"]
for i in 0...2 {
    print("\(people[i]) is \(actions[i])")
}
// remember if we want to use the dictionary, we need i to start from "0"

//to loop the loop ,we can let loop into loop ,nearly infinite time
for _ in 1...10{
    for i in 0...2 {
       print("\(people[i]) is \(actions[i])")
        
    }}
//we can also use something like for in for ,to create a loop with partial loops:
var people = ["good people","bad people","pushy people"]
var actions = ["great","not great","overbearing"]
for i in 0..<people.count {
    var str = "\(people[i]) are "
    for _ in 1...5 {
        str += "\(actions[i])"
    } 
    print(str)
}

