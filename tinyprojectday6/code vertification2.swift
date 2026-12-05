//framework 2
let result = "your code is right"
let normal = "please type in your code"
func wrycode(_ code:String) -> String? {
    switch code{
    case "helloworld": return result 
    case "back to mars": return result
    case "(put your code here)":return normal
    default :return nil
    }
    return nil
    
}
let trans = wrycode("(put your code here)") ?? "your code is wrong"
print(trans)