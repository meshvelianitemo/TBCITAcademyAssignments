import Playgrounds

#Playground {
    // შექმენით Double ტიპის მასივი, რომელშიც შეინახავთ 5 რიცხვს. for-in ციკლის გამოყენებით გამოთვალეთ ელემენტების საშუალო არითმეტიკული.
    
    let arr: [Double] = [10.5, 21.4, 23.1, 7.9, 15.7]
    var sum: Double = 0

    for double in arr {
        sum+=double
    }
    print("The average of the array elements is: \(sum/Double(arr.count))")
    
}

