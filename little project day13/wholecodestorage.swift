//PROJECT.
//personal recommendation:colour preference and food flavour alike,proof the plant you may like intersectly
// this project's data is all created radomly,NOTHING in the data is proofed by science

import Foundation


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

var sts:String

if resultI && resultII {
   sts = "st1"
    
}else{
    sts = "st2"
}
// end 



//colour variable area
var choice3:[String] = ["blue","pink"]
var choice4:[String] = ["black","white"]
struct colour{
    var Q3:String = "default"
    var Q4:String = "default"
    
}
var colourtrans = colour(Q3:"choose one in choice3",Q4:"choose one in choice4")
func result3(Qn:String,q:String) -> Bool {
  
    for i in 0..<choice3.count {
            if q == choice3[i] {
            
                return true
                
            }else{continue}
               
            
        }
    for i in 0..<choice4.count {
              if q == choice4[i] {
              
                  return true
                  
              }else{continue}
                 
              
          }   
    return false
}
// function2 for cross proof
func result4(Qn:String,q:String) -> Bool {
  
    for i in 0..<choice3.count {
        if q == choice3[i] {
            
            return true
            
          }else{continue}
        
        }     
    for i in 0..<choice4.count {
              if q == choice4[i] {
              
                  return true
                  
              }else{continue}
                 
              
          }   
    return false    
  
}
//answer place,choose from two choice, write them in any order
let ans3 = "sour"
let ans4 = "spice"
//answer place end 

var resultTH = result3 (Qn:"choose one in choice3",q:ans3)
var resultFO = result4 (Qn:"choose one in choice4",q:ans4)

var sts2:String

if resultTH && resultFO {
  sts2 = "st1"
    
}else{
  sts2 = "st2" 
}