//  🏔️ MTECH Code Challenge TP08: "Print Plurals"
//  Concept: Practice looping over an array of data and analyzing its contents

//  Instructions:
    //  Write a function that takes in an array of strings. Print all the plural strings that end in 's'

//  Notes:
    //  You do not need to worry about irregular plurals ("deer", "geese")
    //  You do not need to worry about other words that end in 's' ("class", "GPS")

//  Examples:
    //  Input: ["Apple", "Oranges", "Pineapple", "Bananas", "Grapes", "Raspberry"]
    //  Output:
        //  Oranges
        //  Bananas
        //  Grapes

//  ⌺ Black Diamond Challenge:
    //  Write an answer to the following question as a comment: What do you think it would involve to write a function that does identify irregular plurals and exclude words that happen to end in 's'? What would you have to do to accomplish that?
    //  Write another function that converts all singular strings in an array to plural, but does not add an 's' if they are already plural. (You still do not need to worry about irregular plurals.)
    //  Input: ["Apple", "Oranges", "Pineapple", "Bananas", "Grapes"]
    //  Output: Apples, Oranges, Pineapples, Bananas, Grapes

import Foundation

func findPlurals(in array: [String]) {
    for words in array {
        if words.hasSuffix("s") {
            print("\(words)")
        }
    }
}
print(findPlurals(in: ["Apple", "Oranges", "Pineapple", "Bananas", "Grapes", "Raspberry"]))

// in order to write a function that does identify irregular plurals and exclude words that happen to end in 's' I think you'd have to have a guard at the beginning of the function against all of the words in the English language that end in 's' but aren't plural, and I think you'd have to add an if statement to the for loop to check and include all irregular plurals in the English language.

//func addAnS(in array: [String]) {
//    for words in array {
//        if words.lowercased().hasSuffix("s") {
//        } continue {
//        if words.!hasSuffix("s")
//    ]
//}
