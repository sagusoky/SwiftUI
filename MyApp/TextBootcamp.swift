//
//  TextBootcamp.swift
//  MyApp
//
//  Created by Shloka on 29/12/26.
//

import SwiftUI

struct TextBootcamp: View {
    var body: some View {
        Text("Hello World! I am learning SwiftUI basics . Wish me luck I want to gain expertise in this. I am really enjoying this course and learning a lot. Fightin!!!".lowercased())
//            .font(.title)
//            .fontWeight(.semibold)
//            .bold()
//            .underline(true, color: .red)
//            .italic()
//            .strikethrough(true, color: .green)
//        
//            .font(.system(size: 25, weight: .semibold, design: .serif))
//            .baselineOffset(50) // line gap
//            .kerning(10) //gap between letters
            .multilineTextAlignment(.leading) //alignment text
            .foregroundColor(.red)
            .frame(width: 200, height: 100, alignment: .leading)
            .minimumScaleFactor(0.1)
            
    }
}

#Preview {
    TextBootcamp()
}
