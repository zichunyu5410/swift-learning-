
//food variable area
    //logic code
    

    // group code
var choice1:[String] = ["spice","bitter"]
var choice2:[String] = ["sour","sweet"]
struct food{
    var Q1:String = "default"
    var Q2:String = "default"
    
}
var foodtrans = food(Q1:"choose one in choice1",Q2:"choose one in choice2")
func result1(Qn:String,q:String) -> Bool {
  
    for i in 0..<choice1.count {
            if q == choice1[i] {
            
                return true
                
            }else{continue}
               
            
        }
    for i in 0..<choice2.count {
              if q == choice2[i] {
              
                  return true
                  
              }else{continue}
                 
              
          }   
    return false
}
// function2 for cross proof
func result2(Qn:String,q:String) -> Bool {
  
    for i in 0..<choice1.count {
        if q == choice1[i] {
            
            return true
            
          }else{continue}
        
        }     
    for i in 0..<choice2.count {
              if q == choice2[i] {
              
                  return true
                  
              }else{continue}
                 
              
          }   
    return false    
  
}
//answer place,choose from two choice, write them in any order
let ans1 = "sour"
let ans2 = "spice"
//answer place end 

var resultI = result1 (Qn:"choose one in choice1",q:ans1)
var resultII = result2 (Qn:"choose one in choice2",q:ans2)



if resultI && resultII {
    print("st1")
    
}else{
    print("st2")
}
