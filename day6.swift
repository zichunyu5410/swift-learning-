
func theneedoflower (flower flow :String) -> Int? {
    if flow == "orchid" {return 1000}
    if flow == "fern" {return 5000}
    if flow == "normal" {return 100}
    return nil
}
if let  unwrappedneed = theneedoflower (flower : "donkey "){
    print("this flower need \(unwrappedneed) ml of water")
} else {
    print("this is not a kind of a flower")
}
// i am very glad that i can do this at ONCE !
// we can use "variable!" to simply unwrapped the optional variable everywhere.avoiding the long,complex "if let "unwrapped 
//for sure , we need to ensure that the variable we ! unwrapped is really a string or something like Int
//by which, we can make it more simple and elegant

func theneedoflower (flower flow :String) -> Int? {
    if flow == "orchid" {return 1000}
    if flow == "fern" {return 5000}
    if flow == "normal" {return 100}
    return nil
}
var bridge = theneedoflower(flower: "fern") 
    print("this flower need \(bridge!) ml of water")
    
// let us learn optional chaining 


//powerful tools that make he optional function easier

// we use "?? + (if not ,what is the output)"
func theneedoflower (flower flow :String) -> String? {
    if flow == "orchid" {return "a little"}
    if flow == "fern" {return "a lot"}
    if flow == "normal" {return "nearly 0"}
    return nil
}
let bridge = theneedoflower (flower:"orchid") ?? "not a flower"
  //means if bridge is not a string , value the "bridge == "not a flower" "
if bridge != "not a flower"{
    print("this flower need \(bridge)  of water")
}
else {
    print("this is not a flower")
}

