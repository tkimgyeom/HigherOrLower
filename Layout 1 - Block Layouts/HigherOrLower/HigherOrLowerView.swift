//
//  HigherOrLowerView.swift
//  HigherOrLower
//
//  Challenge 6: the screen the app shows.
//

import SwiftUI

struct HigherOrLowerView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack{
            HStack {
                Text("Higher or Lower")
                    .font(.title2)
                Spacer()
                Text("Score: 0")
                    .font(.title2)
            }
            Spacer()
            Text("7")
                .font(.system(size: 80))
                .foregroundStyle(Color.black)
                .frame(width: 120, height: 180)
                .background(Color.white)
                .clipShape(RoundedRectangle(cornerRadius: 16))
     
            Text("Will the next card be higher or lower?")
            Spacer()
     
            HStack {
                Button("Higher") {
                }
                .buttonStyle(.borderedProminent)
     
                Button("Lower") {
                }
                .buttonStyle(.borderedProminent)
            }
        }
        .padding()
        .frame(width: 420, height: 480)
    }
}

#Preview {
    HigherOrLowerView()
}
