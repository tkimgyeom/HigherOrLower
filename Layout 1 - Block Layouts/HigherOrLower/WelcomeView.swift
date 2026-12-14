//
//  WelcomeView.swift
//  HigherOrLower
//
//  Challenge 1: build the screen in the picture.
//

import SwiftUI

struct WelcomeView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {

            // Build the screen here.
            Text("Higher Or Lower")
                .font(.largeTitle)
            Text("A card game for one player")

        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    WelcomeView()
}
