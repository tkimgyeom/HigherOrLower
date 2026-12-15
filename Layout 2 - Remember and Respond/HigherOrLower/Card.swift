import Foundation
 
struct Game {
 
    // MARK: - Stored properties
 
    // The values of the cards, in the order they are dealt.
    let cards: [Int]
 
    // The index of the card that is showing right now.
    var position: Int
 
    // How many guesses were right.
    var score: Int
 
    // What the game says to the player.
    var message: String
}
