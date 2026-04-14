//  🏔️ MTECH Code Challenge TP05: "Sentence Counting"
//  Concept: Practice how to think programatically about straightforward language tasks

//  Instructions:
    //  Given a string, return the number of sentences found in the string.

//  Examples:
    //  Input: "Alas, poor Yorick! I knew him, Horatio: a fellow of infinite jest, of most excellent fancy: he hath borne me on his back a thousand times; and now, how abhorred in my imagination it is! my gorge rims at it."
    //  Output: 3

//  Bonus challenge:
    //  Ensure that abbreviations ("Mr.", "e.g.") don't end a sentence.
    //  Handle sentences that end with multiple punctuation marks ("!?", "...")
    //  Return an array with the sentences ordered by length.

import Foundation


func findSentanceCount(_ sentence: String) -> Int {
    let punctuation: [String] = [".", "!", "?"]
    var count: Int = 0
    for punctuations in punctuation {
        count += punctuations.count
    }
    return count
}

//func howManySentancesIn(_ sentance: String) -> Int {
//    let periods = "."
//    let exclamations = "!"
//    let questionMarks = "?"
//    let periodsCount = periods.count
//    let exclamationsCount = exclamations.count
//    let questionMarksCount = questionMarks.count
//    
//    for periods in sentance {
//        exclamationMarks.count
//    }
//}

print(findSentanceCount("Hey! I'm writing a test sentance. Do you think this will return and integer 3?"))
print(findSentanceCount("I think this will return a 4. What do you think? The last one worked, so I'm hopeful. Fingers crossed!"))
print(findSentanceCount("Alas, poor Yorick! I knew him, Horatio: a fellow of infinite jest, of most excellent fancy: he hath borne me on his back a thousand times; and now, how abhorred in my imagination it is! my gorge rims at it."))
print(findSentanceCount("Test!"))
