//
//  FourthView.swift
//  FirstSwiftUIApp
//
//  Created by Nigar Bozbaş on 9.03.2026.
//

import SwiftUI

struct FourthView: View {
    
   @State var myName = "Nigar"
    
    var body: some View {
        
        VStack{
            Text(myName).font(.largeTitle)

            Button(action: {
                self.myName = "Mustafa"
                
            }, label: {
                Text("My Button")
            }).padding()
        }

    }
}

#Preview {
    FourthView()
}
