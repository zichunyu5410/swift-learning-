//framework use loop and arrays
func putcode (code:String) -> String? {
    switch code {
    case "hello world": return "right"
    case "back to mars": return "right"
    case "(put your code here)": return "please write your code"
    default: return nil
    }
}
var codespace: [String] = ["right","please write your code"]

let trans = putcode(code:"(put your code here)")

for i in 0...1 {
    if codespace[i] == trans{
        print(trans!)
    }
}
