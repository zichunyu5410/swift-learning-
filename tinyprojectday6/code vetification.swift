//code vertification
func code (_ str: String) -> String? {
    if str ==  "helloworld" {return "you're right"}
    else {
        return nil 
    }
    
}
//put the code under the underneath ""
var formation = "(put your code here )"
let trans = code(formation) ?? "you're wrong"
if trans == "you're right"{
    print(trans)
}else{
    print(trans)
}
