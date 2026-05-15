//  🏔️ MTECH Code Challenge ND20: "Sum the Smallest"
//  Concept: Practice sorting and manipulating arrays.

//  Instructions:
    //  Create a function take that takes an Array<Int> and returns an Int
    //  The output of your function is the sum of the two smallest positive numbers in the array.
    //  If the array has too few positive integers, return nil.

//  Examples:
    //  Input: [19, 5, 42, 2, 77, -5]
    //  Output: 7

//  ⌺ Black Diamond Challenge:
    //  Extend the function to handle an additional optional parameter, another array of Ints called 'exclude'.
    //  The function should return the sum of the two smallest positive numbers in the array that are not in the 'exclude' array.
    //  If there are too few positive integers left after excluding the specified numbers, return nil.

import Foundation
func sumTheSmallest(array: [Int]) -> Int? {
    let positives = array.filter { $0 > 0 }
    if positives.count < 2 { return nil }
    let sortedArray = positives.sorted()
    return sortedArray[0] + sortedArray[1]
}

print(sumTheSmallest(array: [19, 5, 42, 2, 77, -5]))
print(sumTheSmallest(array: [-4, -2, 1, 6, 10, -8, -99, 99, 2]))
