//  🏔️ MTECH Code Challenge ND08: "Between Two Ints" 2️⃣↔️🔟
//  Concept: Practice using for loops to generate a dataset with custom parameters

//  Instructions:
    //  Create a function that takes two Integers, a and b, as input, and returns an array of Ints.
    //  The function should return an array of all integers from a to b, inclusive.

//  Notes:
    //  If a is greater than b, list all integers from b to a.

//  Examples:
    //  Input: 2, 10
    //  Output: [2, 3, 4, 5, 6, 7, 8, 9, 10]

//  ⌺ Black Diamond Challenge:
    //  Add a third parameter, c. Only return integers in the array that are divisible by c.
    //  Input: 2, 10, 3
    //  Output: [3, 6, 9]

import Foundation

func betweenTwoInts(a: Int, b: Int) -> [Int] {
    var resultArray: [Int] = []
    if a < b {
        for num in a...b {
            resultArray.append(num)
        }
    } else if a > b {
        for num in b...a {
            resultArray.append(num)
        }
    }
    return resultArray
}

func efficientBetweenTwo(a: Int, b: Int) -> [Int] {
    let lower = min(a, b)
    let upper = max(a, b)
    var result: [Int] = []
    
    for i in lower...upper {
        result.append(i)
    }
    return [Int](result)
}

print(betweenTwoInts(a: 4, b: 10))
print(betweenTwoInts(a: 10, b: 4))
print(efficientBetweenTwo(a: 4, b: 10))
print(efficientBetweenTwo(a: 10, b: 4))
