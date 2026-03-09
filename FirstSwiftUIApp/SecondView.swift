//
//  SecondView.swift
//  FirstSwiftUIApp
//
//  Created by Nigar Bozbaş on 9.03.2026.
//

import SwiftUI

struct SecondView: View {
    var body: some View {
        Image("metallica").resizable().aspectRatio(contentMode: .fit).frame(width: UIScreen.main.bounds.width * 0.8 ,height: UIScreen.main.bounds.height * 0.3)
    }
}

#Preview {
    SecondView()
}
