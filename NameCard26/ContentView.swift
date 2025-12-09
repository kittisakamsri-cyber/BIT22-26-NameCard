//
//  ContentView.swift
//  NameCard26
//
//  Created by USER922-26 on 25/10/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Kittisak Amsri")
                .font(.largeTitle)
                .bold()
                .background()
                .cornerRadius(10)
                .foregroundStyle(.red)
            Text("6711677169744")
                .bold()
                .foregroundStyle(.white)
            Text("Computer Department")
                .foregroundStyle(.white)
        }
        .padding()
        .background(.red)
        .frame(width: 300, height: 500)
        .cornerRadius(100)
    }
}

#Preview {
    ContentView()
}
