//try to combine all the code(of day8):



//anyway the first part of 'if-else' function is too hard to fix, but the "guard"code is elegant and simple
enum merror:Error {
    case  error
    case  notfound
    case  invalid
}
var selections:[String] = ["shirts","jack","coat","pants"]
func clothe(_ clo:String) throws {
    for i in 0 ..< selections.count {
        guard selections[i] == clo
                else{
            continue
            // when the input is other word, this loop will continue until let "i==4", because this is not in the internal space , so the loop break and stop to next loop which is design for selecting the "!=" condition
        }
            print(clo)
            
       
       
    }
    for a in 0 ..< selections.count  {
        guard selections[a] != clo 
        else{
           
            return
             //this line of code is useless , because when this loop run, the "clo" is definitely not equal to any value in array selections
        }
    }   
    throw merror.notfound
      //after throw, the computer jump out of the function immediately,the throw is like an ALRAM, which let the function DEAD sudddenly avoiding print "notfound" multiple of time
}
}
do{
    let result = try clothe("(put your clothes here)")
}catch {
    
    print(merror.notfound)
}
