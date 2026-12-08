//struct
struct person {
    var shoes :String 
    var clothes :String 
    var hat :String 
    
}
var mark =  person(shoes:"nike",clothes:"shirts",hat:"normal")
print(mark.clothes)
// this is similar to "arrays",but we can use it to do something powerful
//anyway,not only variables, we know that the function actually implied a code "var",so we can really use function in the struct(some limit but can solve after a while
struct car {
    var speed :Int 
    var height : Int 
    var price : Int 
    var comment :String
    func carcons(){
        print("this car has the speed of \(speed),and height \(height), with the price \(price), which is \(comment)")
    }
}
//by this ,we can just use simply "." to use this all variables and tools
var fararri = car (speed:200,height:1,price:100,comment:"good")
fararri.carcons()
var rocelyce = car (speed:100,height:3,price:1000,comment:"expensive")
rocelyce.carcons()
//POWERFUL tools. By which, we can create a monster group with killing damage, to show its convenient
struct monster {
  var health :Int
    // we need to use mutating code when we want to change some vlue of the variable
   mutating func damage(damage:Int){
       health -= damage
       print(health)
    }
    mutating func cure(cure:Int){
        health += cure
        print(health)
    }
}
var a = monster(health:10)
var b = monster(health:20)
var c = monster(health:30)
a.damage(damage:5)
c.cure(cure:10)
