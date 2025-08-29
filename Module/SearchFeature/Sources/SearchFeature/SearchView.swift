//
//  SearchView.swift
//  SearchFeature
//
//  Created by Jeong Deokho on 8/29/25.
//

import SwiftUI
import DesignSystem

public struct SearchView: View {
    public init() { }
    
    public var body: some View {
        VStack {
            Text("This Is Search")
                .font(.largeTitle)
                .foregroundStyle(Color.fromRGB(10, 10, 20))
            
            Text("This is the SearchView from Search Feature module")
        }
    }
}
