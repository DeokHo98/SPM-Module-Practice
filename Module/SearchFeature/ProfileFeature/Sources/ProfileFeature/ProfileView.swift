//
//  ProfileView.swift
//  ProfileFeature
//
//  Created by Jeong Deokho on 8/29/25.
//

import SwiftUI
import DesignSystem

public struct ProfileView: View {
    public init() { }
    
    public var body: some View {
        VStack {
            Text("This Is Profile")
                .font(.largeTitle)
                .foregroundStyle(Color.fromRGB(10, 10, 20))
            
            Text("This is the ProfileView from Profile Feature module")
        }
    }
}
