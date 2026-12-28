import Playgrounds

#Playground {
    //შექმენით Int ტიპის მასივი 5 რიცხვით. for-in ციკლის გამოყენებით გამოთვალეთ ყველა ელემენტის ჯამი და დაბეჭდეთ შედეგი.
    
    var arraySum = 0
    let numArr: [Int] = [10, 20, 30, 40, 50]
    
    for num in numArr {
        arraySum+=num
    }
    print("The sum of the array elements: \(arraySum)")
}
