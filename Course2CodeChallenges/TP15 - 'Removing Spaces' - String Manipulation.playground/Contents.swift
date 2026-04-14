//  🏔️ MTECH Code Challenge TP15: "Removing Spaces"
//  Concept: Practice modifying strings

//  Instructions:
    //  Create a function that accepts a string as input and returns a different string.
    //  Remove the spaces from the input string, then return the resultant string.

//  Examples:
    //  Input: "Hello, world!"
    //  Output: "Hello,world!"

//  ⌺ Black Diamond Challenge:
    //  Make it so that spaces are not removed if they come after a period, exclamation point, or question mark.
    //  Create another function that can accept as input any string that has previously been returned and give you the original input string.

import Foundation

func removeWhitespaces(_ input: String) -> String {
    return input.replacingOccurrences(of: " ", with: "")
}

print(removeWhitespaces("The quick brown fox jumps over the lazy dog."))

//func alsoRemoveWhitespaces(_ input: String) -> String {
//    return input.trimmingCharacters(in: .whitespaces)
//}
//print(alsoRemoveWhitespaces("The quick brown fox jumps over the lazy dog"))
//
//func removeWhitespacesAgain(_ input: String) -> String {
//    return input.seperated(by)
//}
//print(removeWhitespacesAgain("The quick brown fox jumps over the lazy dog"))
