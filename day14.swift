// we use "static var" in the struct to show that THIS variable will never be changed no matter what's the other variable is.
struct student {
    static var mood = "happy"
    var gender :String 
    var height :Int 
    var weight :Int 
}
let mary = student(gender:"female",height:170,weight:130)
print(mary.gender)
print(mary.weight)
print(student.mood)
//however, mary is a student and a students' mood is always "happy", stay unchanged


// polymorphism and typecasting 
// we can use same method to create an array or dictionary for struct/class
 class vehicle {
     var speed :Int  
     init(speed:Int){
         self.speed = speed 
         
         }
     func comment() {
         print("")
     }
 }
 
class normalvehicle :vehicle {
    var price :Int 
    init(speed:Int,price:Int){
        self.price = price 
        super.init(speed:speed)
    }
    override func comment(){
        print("this car is in speed \(speed), and worth \(price) dollar")
    }
}
class racevehicle :vehicle {
    var control :String 
    init(speed:Int,control:String){
        self.control = control 
        super.init(speed:speed)
        
    }
    override func comment(){
        print("this car is in speed \(speed), and the control is \(control)")
    }
    
}
var fararri = racevehicle(speed:200,control:"good")
var blabla = normalvehicle(speed:100000,price:1)
//by this, we can create an array under the superclass
var cars :[vehicle] = [fararri,blabla]

for car in cars {
    print(car.comment())
}
