//because i did a project in day 13, so i use the final project and version to replenish the vacancy day
//mindmap:give each option a tag(with no limit optional arrays),let tag be a arrays , cross certify the tag and label,output the answer

// valid function for result 1 
import Foundation 

//input area 
//rules: choose two answers including flavour and weather, you can input them in your favorite order, whether flavour first or weather first is all right
var put1 :String = "put your word here"
var put2 :String = "put your word here"
//end

var findflavour:[String] = ["spicy","sweet","sour","salty"]
let ans1 = put1
func Result1(_ food:String) -> String{
    for i in 0..<findflavour.count {
        if food == findflavour[i]{
            return "st1"
            break
        }else{
            continue
        }
    }
    guard food == "put your word here" else{
       return "st1"
       exit(1)
    }
       return "blank"
     }
var result1 = Result1(ans1)

//end


//part2
var findweather:[String] = ["rainy","sunny","cloudy","windy"]
var ans2 = put2 

func Result2(_ weather:String) -> String{
    for i in 0..<findweather.count {
        if weather == findweather[i]{
            return "st1"
            break
        }else{
            continue
        }
    }
    guard weather == "put your word here" else{
         return "st1"
         exit(1)
      }
         return "blank"}
var result2 = Result2(ans2)
//end

//vertify area
var JUDresult1 :Bool
if  result1 == "st1" {
    JUDresult1 = true
}
else{
    JUDresult1 = false
}
// end 

// verify area2
var JUDresult2 :Bool
if  result2 == "st1" {
    JUDresult2 = true
}
else{
    JUDresult2 = false
}
guard JUDresult1 && JUDresult2 else{
    if result1 == "blank",result2 == "blank"{
        print("type valid word")
    }
    else{print("you're a happy person")
        
    }
    exit(1)
}
print("you're a kind person")


