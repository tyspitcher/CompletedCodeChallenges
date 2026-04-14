//  🏔️ MTECH Code Challenge TP25: "Rock Paper Scissors 2.0"
//  Concept: Add custom randomization to a function. Black Diamond: Parse arrays.

//  Instructions:
    //  Create a function that takes in a string as input. This is the users move (either rock, paper, or scissors).
    //  Randomly decide what the computers choice is.
    //  Return a string which declares the winner.

//  Examples:
    //  Input: "rock"
    //  Output: "I chose paper. You lose!"
    //  Output: "I chose rock. Draw! Go again?"
    //  Output: "I chose scissors. I lose."

//  ⌺ Black Diamond Challenge:
    //  Create another function that instead accepts an array as input. If only one move is entered, generate a random one for the computer; if two are entered, compare them.
    //  If more than two moves are input, the winners are the players who voted for the most popular move.

import Foundation

enum Moves: String {
    case rock = "rock"
    case paper = "paper"
    case scissors = "scissors"
}
func rockPaperScissorsVsComputer(userMove: Moves) -> String {
    var movesArray: [Moves] = [.rock, .paper, .scissors]
    var computerMove = movesArray.randomElement()
    if userMove == .rock && computerMove == .scissors {
        return "I chose scissors, you win!"
    } else if userMove == .scissors && computerMove == .rock {
        return "I chose rock, you lose."
        
    } else if userMove == .paper && computerMove == .rock {
        return "Paper covers rock, you win!"
    } else if userMove == .rock && computerMove == .paper {
        return "Paper covers rock, I win."
        
    } else if userMove == .scissors && computerMove == .paper {
        return "I chose paper, so you win this time!"
    } else if userMove == .paper && computerMove == .scissors {
        return "I chose scissors, better luck next time."
        
    } else {
        return "We both chose \(userMove). Draw! Want to play again?"
    }
}
print(rockPaperScissorsVsComputer(userMove: .scissors))
