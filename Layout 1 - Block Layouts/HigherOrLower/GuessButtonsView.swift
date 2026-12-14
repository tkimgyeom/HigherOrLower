//
//  GuessButtonsView.swift
//  HigherOrLower
//
//  Challenge 3: build the screen in the picture.
//

import SwiftUI

struct GuessButtonsView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {
            
            // Build the screen here.
            Text("Will the next card be higher or lower?")
            
            HStack{
                Button("Higher"){
                }
                .buttonStyle(.borderedProminent)
                Button("Lower") {
                }
                .buttonStyle(.borderedProminent)
            }
        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    GuessButtonsView()
}
