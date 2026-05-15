//  🏔️ MTECH Code Challenge ND03: "Is It Uppercase?"
//  Concept: Learn a useful String method as a path to understanding more about types and methods; use for loops

//  Instructions:
    //  Create a function that takes a String as input and returns a Bool.
    //  Your function should check to see whether the input string is in ALL CAPS.

//  Examples:
    //  Input: "Hello"
    //  Output: false

    //  Input: "IT'S SO NICE TO MEET YOU"
    //  Output: true

//  Notes:
    //  An empty string input should return true.
    //  You may assume the input string only contains letters and spaces, no numbers or special characters.

//  ⌺ Black Diamond Challenge:
    //  Make another function. This one should accept an array of strings and check if all of them are uppercased, some are, or none are. If all are, return 1; if some are, return 0; if none are, return -1.
    //  Make both your functions account for numbers and special characters.

import Foundation

func isItUppercase(_ text: String) -> Bool {
    text == text.uppercased()
}

print(isItUppercase("LSDJFLKJSD"))
// Black Diamond

func isItUppercase2(_ arr: [String]) -> Int {
    var result: Int = 0
    for string in arr {
        if isItUppercase(string) {
            result += 1
        }
    }
    if result == arr.count {
        return 1
    } else if result > 0 {
        return 0
    } else {
        return -1
    }
}
