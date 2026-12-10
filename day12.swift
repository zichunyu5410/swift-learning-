// we use willset and didset to find or display the changing between old value and the future value
// and use "oldValue","newValue"to let the system know the exact value before and after changing, BTW, "oldValue" and "newValue" is part of the swift grammar, but can only be used inside (),and in will/didset 's {}
//give example of willset
struct plant {
    var height:Int 
    var habitat:String = "default"
    var name:String 
    //we use this line of code to default the initial value of the variable, by doing this we needn't add every variable after the member of the struct ,example is about the "fern" 
    var comment:String = "default"{
        willSet {
            updateUI(msg:"the comment of \(name) varies from \(comment) to \(newValue)")
        }
    }
    func updateUI(msg:String){
        print(msg)
    }
}
var orchid = plant(height:10,habitat:"forest",name:"orchid",comment:"beauty")
orchid.comment = "so so"

var fern = plant(height:20,name:"fern",comment:"shade tolerance")
fern.comment = "high humidity"
