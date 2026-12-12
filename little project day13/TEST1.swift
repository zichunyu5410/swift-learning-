//mindmap:give each option a tag(with no limit optional arrays),let tag be a arrays , cross certify the tag and label,output the answer

// valid function for result 1 
import Foundation 

//input area 
//rules: choose two answers including flavour and weather, you can input them in your favorite order, whether flavour first or weather first is all right
var put1 :String = "put your answer here"
var put2 :String = "put your answer here"





var findflavour:[String] = ["spicy","sweet","sour","salty"]
let ans1 = put1
func Result1(_ food:String) -> String?{
    for i in 0..<findflavour.count {
        if food == findflavour[i]{
            return "st1"
        }else{
            continue
        }
    }
       return nil
}
var result1 = Result1(ans1)

//end


//part2
var findweather:[String] = ["rainy","sunny","cloudy","windy"]
var ans2 = put2 

func Result2(_ food:String) -> String?{
    for i in 0..<findflavour.count {
        if food == findweather[i]{
            return "st1"
        }else{
            continue
        }
    }
       return nil
}
var result2 = Result2(ans2)
//end

//vertify area
var JUDresult1 :Bool
if let UWresult1 = result1 {
    JUDresult1 = true
}
else{
    JUDresult1 = false
}
// end 

// vertify area2
var JUDresult2 :Bool
if let UWresult2 = result2 {
    JUDresult2 = true
}
else{
    JUDresult2 = false
}

guard JUDresult1 && JUDresult2 else{
    print("you're a happy person")
    exit(1)
}
print("you're a kind person")



