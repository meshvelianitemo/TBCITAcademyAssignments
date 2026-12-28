import Playgrounds

#Playground {
    // შექმენით String ცვლადი სიტყვით და Int ცვლადი count ნულის მნიშვნელობით. for-in ციკლით შეამოწმეთ სიტყვაში ხმოვნები a, e, i, o, u. თითოეული აღმოჩენისას გაზარდეთ count. ბოლოს დაბეჭდეთ საწყისი სიტყვა და ხმოვნების რაოდენობა.
    
    var word: String = "Programming saves lives"
    var count: Int = 0
    
    for char:Character in word {
        if( char=="a"||char=="e"||char=="i"||char=="o"||char=="u"){
            count+=1
        }
    }
    print("Starting string: \(word), the vowel count: \(count)")
    
}
