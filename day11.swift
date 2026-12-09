// we use class to create a similar effect of "struct"
//but we msut initialized when we value the variable,for example:
class Person {
    var height:Int 
    var weight:Int 
    
    init (height:Int,weight:Int){
        self.height = height
        self.weight = weight    
    }
    func speak(){
        print("hello world")
    }
}
var mark = Person(height:185,weight:140)
mark.speak()
//if we want to create a new class base on the orginal one,we use"override" to classify that we actually chage the variable
class happyperson:Person{
    override func speak(){
        print("la la la")
    }
}
var judy = happyperson(height:180,weight:130)
judy.speak()
//except function, we can also change the content of the class.
class sadperson:Person{
    var tears:String 
    init(height:Int,weight:Int,tears:String){
        self.tears = tears 
        // this is why class is sometime better than struct, we can continue the original and same part of class
        super.init(height:height,weight:weight)
    }
    override func speak(){
        print("i want to cry")
    }
}
var jason = sadperson(height:180,weight:150,tears:"drops like rain")
jason.speak()
print(jason.weight)
