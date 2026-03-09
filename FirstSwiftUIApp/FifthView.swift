//
//  FifthView.swift
//  FirstSwiftUIApp
//
//  Created by Nigar Bozbaş on 9.03.2026.
//

import SwiftUI

struct FifthView: View {
    
    @State var myName = "James"
    
    var body: some View {
        
        VStack{
            Text(myName)
            TextField("placeholder", text: $myName).padding()
        }
    }
}

#Preview {
    FifthView()
}
