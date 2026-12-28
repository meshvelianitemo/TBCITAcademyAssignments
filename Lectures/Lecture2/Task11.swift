import Playgrounds

#Playground {
    // შექმენით String ტიპის ცვლადი, მიანიჭეთ მას მნიშვნელობა და დაბეჭდეთ მისი შებრუნებული მნიშვნელობა, მაგალითად: "xCode" → "edoCx".
    
    let str: String = "Compiler"
    var reversedString: String = ""
    for char in str{
        reversedString = String(char) + reversedString
    }
    
    print(reversedString)
}
