//
//  ShapesBootcamp.swift
//  MyApp
//
//  Created by Shloka on 29/12/26.
//

import SwiftUI

struct ShapesBootcamp: View {
    var body: some View {
        //Circle()
        //Ellipse()
        //Capsule(style: .circular)
        //Rectangle()
        RoundedRectangle(cornerRadius: 20)
            //.fill(Color.purple)
            //.foregroundColor(.pink)
            //.stroke(Color.red, lineWidth: 30)
            //.stroke(Color.orange, style: StrokeStyle(lineWidth: 30, lineCap: .round, dash: [30]))
//            .trim(from:0.2, to: 1.0)
//            .stroke(Color.purple, lineWidth: 50)
        
        
            .frame(width: 200, height: 100)
           
    }
}

#Preview {
    ShapesBootcamp()
}
