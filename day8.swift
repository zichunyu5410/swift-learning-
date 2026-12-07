//throws,throw,do.try.catch
//we use "throws" to mark a function whose statement is unknown , and we use throw means to tell the system that this condition IS WRONG. we use "try" to try a unknown function and use "do{}//catch{}"structure to carry it
// for example:THIS CODE IS INVALID,
// REMEMBER TO CORRECT THIS PART FOR AN ISSUE
enum myError:Error {
    case  error
    case  notfound
    case  invalid
}
var selection:[String] = ["shirts","jack","coat","pants"]
func clothes(_ clo:String?) throws {
    for i in 0...3 {
        if clo == selection[i] {
            print(clo)
            return
        }
        if clo != selection[i]{
            continue       
        }
        if let unwrappedclo = clo{
            ("this is \(unwrappedclo) instead of clothes")
        } else{
            throw myError.notfound
        }
    }
    
}
do{
    let result = try clothes("helloworld")
}catch {
    
    print(myError.notfound)
}

//guard...else{}
func greet(_ name: String?) {
    guard let unwrappedname = name 
            
    else {
        print("empty")
        return
        //this step will do when the condition is wrong, ensure that when the condtition is invalid , the function will never be used.
    }
    print("Hello, \(unwrappedname)") 
    //this step only do when the guard code is passed
}
greet(nil)

//similar effect of guard
func food(_ name: String?) {
    if let unwrappedname = name {
        print("Hello, \(unwrappedname)") 
    }
    else {
        print("empty")
        return
        //this step will do when the condition is wrong, ensure that when the condtition is invalid , the function will never be used.
    }
}
    
food(nil)
//however,when the code is getting more and more ccomplex , the importance of using guard is revealing

func string(_ str:String?){
    guard let Str = str 
    else {
        print("invalid")
        return
    }
    print("\(Str) is in valid")
}
string(nil)

