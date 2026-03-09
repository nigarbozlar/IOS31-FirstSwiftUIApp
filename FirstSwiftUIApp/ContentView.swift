//
//  ContentView.swift
//  FirstSwiftUIApp
//
//  Created by Nigar Bozbaş on 6.03.2026.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Text("Hello Word").padding()
            Text("Hello SwiftUI !").font(.title).foregroundColor(.green).multilineTextAlignment(.center).padding()
        }
    }
}

#Preview {
    ContentView()
}
