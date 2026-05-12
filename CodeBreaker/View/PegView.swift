//
//  PegView.swift
//  CodeBreaker
//
//  Created by Andrew Bordiuk on 04.05.2026.
//

import SwiftUI

struct PegView: View {
    // MARK: Data In
    let peg: Peg
    
    // MARK: - Body
    let pegShape = RoundedRectangle(cornerRadius: 10)
    
    var body: some View {
        pegShape.aspectRatio(1, contentMode: .fit)

            .contentShape(pegShape)
            .foregroundStyle(peg)
    }
    
}

#Preview {
    PegView(peg: .blue)
        .padding()
}
