//we use enmmberation to show a group of string and use it by "foodtype. "
enum foodtype{
    case apple,pear,juice,meat,lettuce
}
func getsomefood(_ food:foodtype) -> Bool?{
    if food == foodtype.meat {return true}
    else {return nil}
}
var str = getsomefood(foodtype.lettuce)


if let trans = str {
    print("great")
}
else{
    print("no good")
}
//in an easier way
enum foodtype{
    case apple
    case pear
    case juice
    case meat
    case lettuce
}
func getsomefood(_ food:foodtype) -> Bool?{
    if food == foodtype.meat {return true}
    else {return nil}
}
var str = getsomefood(.lettuce)


if let trans = str {
    print("great")
}
else{
    print("no good")
}
// we use "variable(let variable2:...)" to show one of the nature of the variable
//anyway the nature may be a selection tools of output

enum foodtype {
    case apple
    case cola (volume:Int)
   
}
func getfood(_ str:foodtype) -> String? {
    switch str {
    case .apple: return "good"
    case .cola (let volume) where volume > 500 : return "fantastic"
    case .cola : return "soso"
    }
    return nil

}
getfood( .cola(volume: 200))
getfood( .apple)
