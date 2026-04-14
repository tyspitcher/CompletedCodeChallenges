//  🏔️ MTECH Code Challenge TP10: "Palindromes"
//  Concept: Practice finding mathematical/code/logical solutions to language related tasks. You'll need to think about what makes a palindrome a palindrome and how that can translate to code.

//  Instructions:
    //  You may remember that a palindrome is a word that's spelled the same backward and forwards — like "mom" or "racecar."
    //  Create a function that accepts a string as input and returns TRUE if the string is a palindrome.

//  Examples:
    //  Input: "rotator"
    //  Output: true

    //  Input: "mississippi"
    //  Output: false

//  ⌺ Black Diamond Challenge:
    //  Find a way to check whether a phrase or sentence is a palindrome — for example, "Taco Cat" or, "Too bad I hid a boot." You'll have to find a way to remove spaces in your phrases to get the function to work.

//  Fun Facts:
    //  The Finnish word "saippuakauppias" is 15 letters, is a palindrome, and is used regularly.
    //  "A man, a plan, a canal - panama!" is a famous palindrome by Leigh Mercer; Dan Hoey expanded it to 540 words: 🔗http://complex.gmu.edu/people/ernie/witty/Hoey_palindrome.html

import Foundation

func palindromeChecker(for word: String) -> Bool {
    let reverseWord = String(word.reversed())
    let reverseWordLowercased = reverseWord.lowercased()
    let lowercasedWord = word.lowercased()
    if lowercasedWord == reverseWordLowercased {
        return true
    } else {
        return false
    }
}

print(palindromeChecker(for: "Phillip"))
print(palindromeChecker(for: "Hannah"))
print(palindromeChecker(for: "tattarrattat"))
print()

print("Black Diamond")

func palindromeSentanceChecker(for sentance: String) -> Bool {
    
    func removePunctuation(from sentance: String) -> String {
        return sentance.filter { !$0.isPunctuation && !$0.isWhitespace }
    }
    
    let lowercasedWords = sentance.lowercased()
    let noPunctuationSentance = removePunctuation(from: lowercasedWords)
    let reverseWord = String(noPunctuationSentance.reversed())
    let reverseWordLowercased = reverseWord.lowercased()
    if noPunctuationSentance == reverseWordLowercased {
        return true
    } else {
        return false
    }
}

print(palindromeSentanceChecker(for: "The brown fox jumps over the lazy dog."))
print(palindromeSentanceChecker(for: "Never odd or even."))
print(palindromeSentanceChecker(for: "Ten animals slam in a net."))
print(palindromeSentanceChecker(for: "Go hang a salami, I’m a lasagna hog."))
