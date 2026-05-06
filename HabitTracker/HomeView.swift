//
//  HomeView.swift
//  HabitTracker
//
//  Created by Muhammad Arfian Praniza on 06/05/26.
//

import SwiftUI

struct HomeView: View {
    var body: some View {
        Spacer()
        BodyHome()
        Spacer()
    }
}

private struct BodyHome: View {
    var body: some View {
        ZStack {
//            RoundedRectangle(cornerRadius: 0)
//                .fill(.secondary)
//                .opacity(0.2)
            
            VStack {
                Text("100 gr")
                    .font(.system(size: 30, weight: .bold, design: .rounded))
                    .foregroundStyle(.blue)
                
                Text("Nutri-grade")
                    .foregroundStyle(.secondary)
                HStack {
                    Text("A")
                        .font(.system(size: 50, weight: .bold, design: .rounded))
                        .frame(width: 60, height: 80)
                        .background(.green)
                    Text("B")
                        .font(.system(size: 50, weight: .bold, design: .rounded))
                        .frame(width: 60, height: 80)
                        .background(.green.opacity(0.8))
                    Text("C")
                        .font(.system(size: 50, weight: .bold, design: .rounded))
                        .frame(width: 60, height: 80)
                        .background(.yellow)
                    Text("D")
                        .font(.system(size: 50, weight: .bold, design: .rounded))
                        .frame(width: 60, height: 80)
                        .background(.red)
                }
                .clipShape(RoundedRectangle(cornerRadius: 25))
            }
        }
        .frame(width: .infinity, height: 600)
        
        AddSugarButton()
    }
}

#Preview {
    HomeView()
}
