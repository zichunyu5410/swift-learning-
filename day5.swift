//IMPoRtant:optional and optional binding
func be () -> String {
    return "hello"
}
print(be ())

//optional string :"string?", meaning that we are not sure wheather we will return a string or not, if we don't want to return anything in some condition, we use "return nil"

func doyouknoworchid (ans:String) -> String? {
    if ans == "no"{
        return nil 
    }
    else{
        return "yes"
    }
}
    // to avoid the wrong use of a nil variable, we need to pull the string condition out when return is truly a string.
//IMPORTANT optional binding
var status = doyouknoworchid (ans: "no")
        
if let unwrappedanswer = status {
    print("status is valid string")
    //only runs when "if" is true , in this case means that status is really a string(non optional string)
}
else{
    print("invalid status")
    //when status is nil, this code run.
}


//December forth, continue learning code optionals, starting from around 7minutes.