//
//  CirclePrimaryButton.swift
//  CronosFit
//
//  Created by Jonathan Soto Mares on 27/06/26.
//

import SwiftUI

struct CirclePrimaryButton: View {
    let color: String
    let image: String
    let action: () -> Void
    
    var body: some View {
        Button(action: {
            action()
        }) {
            ZStack {
                Circle()
                    .frame(maxWidth: 100, maxHeight: 100)
                    .foregroundStyle(Color(hex: color))
                
                Image(systemName: image)
                    .font(.largeTitle)
                    .fontWeight(.bold)
                    .foregroundStyle(Color.black)
            }
        }
    }
}
