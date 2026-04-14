//  🏔️ MTECH Code Challenge TP14: "Wilson Primes"
//  Concept: Practice translating math concepts into Swift

//  Instructions:
    //  Wilson primes satisfy the following condition. Let P represent a prime number.
    //  ((P-1)! + 1) / P^2 = a whole number
    //  Your task is to create a function that returns true if the given number is a Wilson prime.

//  Examples:
    //  Input: 5 or 13 or 563
    //  Output: true

    //  Input: Any other number
    //  Output: False

//  ⌺ Black Diamond Challenge:
    //  There are three known Wilson primes. Create a function that outputs all three (by calculating them, not by hardcoding them as a literal).

import Foundation

func findWilsonPrime(_ number: Double) -> Bool {
    let result = ((number) + 1) / number * number
    
    if isPrime(number) == true {
        if result.truncatingRemainder(dividingBy: 1) == 0 {
            return true
        } else {
            false
        }
}


func isPrime(_ number: Double) -> Bool {
    if number <= 1 {
        return false
    }
    if number <= 3 {
        return true
    }
    let limit = number.squareRoot()
    for i in stride(from: 2, through: limit, by: 1) {
        if number.truncatingRemainder(dividingBy: 1) == 0 {
            return false
        }
    }
    return true
}
// Wilson primes are 5, 13, and 563
print(findWilsonPrime(3))
