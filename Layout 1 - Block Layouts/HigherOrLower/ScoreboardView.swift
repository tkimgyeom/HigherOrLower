//
//  ScoreboardView.swift
//  HigherOrLower
//
//  Challenge 4: build the screen in the picture.
//

import SwiftUI

struct ScoreboardView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {

            // Build the screen here.
            HStack(spacing: 60){
                VStack{
                    Text("Score")
                    Text("0")
                        .font(.largeTitle)
                }
                VStack{
                    Text("Cards Left")
                    Text("9")
                        .font(.largeTitle)
                }
            }
        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    ScoreboardView()
}
