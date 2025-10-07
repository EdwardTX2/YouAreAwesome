//
//  ContentView.swift
//  YouAreAwesome
//
//  Created by user282595 on 10/7/25.
//

import SwiftUI

struct ContentView: View {
    @State private var message = "I Am A Programmer!"
    var body: some View {
        
        VStack {
            Image(systemName: "swift")
                .resizable()
                .scaledToFit()
                .foregroundStyle(.orange)
            Text(message)
                .font(.largeTitle)
                .fontWeight(.heavy)
                .foregroundStyle(.green)
            Button("Click Me!") {
                message = "Awesome!"
            }
        }
        // New stuff here!
        .padding()
        
    }
}

#Preview {
    ContentView()
}
