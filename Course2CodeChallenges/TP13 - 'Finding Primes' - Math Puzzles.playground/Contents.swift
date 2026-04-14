//  🏔️ MTECH Code Challenge TP13: "Finding Primes"
//  Concept: Solve common math problems in Swift

//  Instructions:
    //  Create a function that checks to see if a given Int is a prime number. Return true if it is. Return false if it is not.

//  Examples:
    //  Input: 7
    //  Output: True

    //  Input: 12
    //  Output: False

//  ⌺ Black Diamond Challenge:
    //  Create a function that generates a list of prime numbers up to a given Int.
    //  The function should return an array of Ints containing all the prime numbers up to and including the given number.

import Foundation

func checkIsPrime(_ number: Int) -> Bool {
    if number <= 1 { // check if it's a whole number
        return false
    }
    if number <= 3 {  // 3 and below are prime
        return true
    }
    if number % 2 == 0 || number % 3 == 0 || number % 5 == 0 || number % 7 == 0 || number % 11 == 0 || number % 13 == 0 || number % 17 == 0 || number % 19 == 0 || number % 23 == 0 || number % 29 == 0 {
        // check if it's divisible by 2, 3, 5, 7, 11...
        return false
    } else {
        return true
    }
}
// works up to 961
print(checkIsPrime(960))
