import Playgrounds

#Playground {
    //შექმენით ორი Int ცვლადი: number და sum. while ციკლით გამოთვალეთ number-ის ციფრების ჯამი და შედეგი შეინახეთ sum-ში. მაგალითად, 1234-სთვის უნდა იყოს 10. დაბეჭდეთ საწყისი რიცხვი და მიღებული ჯამი.
    
    var number = 1234
    let original = number
    var sum: Int = 0
    
    while number > 0 {
        sum += number%10
        number/=10
    }
    print("Original Value: \(original)")
    print("The digit sum: \(sum)")
}
