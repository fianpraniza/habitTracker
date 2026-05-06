//
//  ButtonView.swift
//  HabitTracker
//
//  Created by Muhammad Arfian Praniza on 06/05/26.
//

import SwiftUI

struct AddSugarButton: View {
    var body: some View {
        ZStack {
            Image("sugaricon")
                .resizable()
                .scaledToFit()
                .frame(width: 70, height: 70)
            
            plus
                .offset(y: 10)
        }
    }
    
    private var plus: some View {
        ZStack {
            Circle()
                .fill(.white)
                .frame(width: 15)
            Image(systemName: "plus.circle.fill")
                .foregroundStyle(.blue)
        }
    }
}

#Preview {
    AddSugarButton()
}
