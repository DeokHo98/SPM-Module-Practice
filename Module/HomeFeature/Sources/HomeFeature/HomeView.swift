//
//  HomeView.swift
//  HomeFeature
//
//  Created by Jeong Deokho on 8/29/25.
//

import SwiftUI
import NetworkService
import DesignSystem

public struct HomeView: View {
    public init() { }
    
    public var body: some View {
        VStack {
            Image.DSImage(.home_logo)
                .resizable()
                .frame(width: 200, height: 200)
            
            Text("This Is Home")
                .font(.largeTitle)
                .foregroundStyle(Color.fromRGB(10, 10, 20))
            
            Text("This is the HomeView from Home Feature module")
            
            Button("Network Request") {
                NetworkService.shared.request()
            }
            .font(.title)
        }
    }
}
