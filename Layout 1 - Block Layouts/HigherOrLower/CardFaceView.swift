//
//  CardFaceView.swift
//  HigherOrLower
//
//  Challenge 2: build the screen in the picture.
//

import SwiftUI

struct CardFaceView: View {

    // MARK: - Computed properties

    var body: some View {
        VStack {
     
            // The card.
            Text("7")
                .font(.system(size: 90))
                .foregroundStyle(Color.black)
                .frame(width: 120, height: 180)
                .background(Color.white)
                .clipShape(RoundedRectangle(cornerRadius: 16))
     
            Text("The card showing now")
                .foregroundStyle(Color.black)
     
        }
        .frame(width: 400, height: 300)
    }
}

#Preview {
    CardFaceView()
}
