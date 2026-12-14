class music {
    var sound :String 
    init(sound :String){
        self.sound = sound
    }
    func Print() {
        print("")
    }
}
class happymusic :music {
    var emotion :String 
    init(sound :String,emotion :String){
        self.emotion = emotion 
        super.init(sound:sound)
    }
    override func Print(){
        print("it is \(sound),and \(emotion)")
    }
}

class rhythmedmusic :music {
    var beat :String 
    init(sound :String,beat :String){
        self.beat = beat
        super.init(sound:sound)
    }
    override func Print(){
           print("it is \(sound),and \(beat)")
       }
}
var pop = happymusic(sound :"exciting",emotion :"happy")
var rap = rhythmedmusic(sound :"beaten",beat :"chicly")

var Music :[music] = [pop,rap]
for item in Music {
    item.Print()
}
