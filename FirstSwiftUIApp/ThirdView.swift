//
//  ThirdView.swift
//  FirstSwiftUIApp
//
//  Created by Nigar Bozbaş on 9.03.2026.
//

import SwiftUI

struct ThirdView: View {
    
    let myArray = ["James","Lars","Kirk","Rob"]
    
    var body: some View {
        /*
        List(myArray, id: \.self){ array in
            Image("metallica").resizable().aspectRatio(contentMode: .fit).frame(width: UIScreen.main.bounds.width * 0.6, height: UIScreen.main.bounds.height * 0.2)
            Text(array).font(.title2)
            
        }
        */
        
        List{
            ForEach(myArray, id: \.self) { element in
                Text(element)
            }
        }
    }
}

#Preview {
    ThirdView()
}
