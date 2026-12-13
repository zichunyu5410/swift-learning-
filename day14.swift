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
