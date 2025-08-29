//
//  ContentView.swift
//  ModuleExample
//
//  Created by Jeong Deokho on 8/29/25.
//

import SwiftUI
import HomeFeature
import SearchFeature
import ProfileFeature

struct ContentView: View {
    var body: some View {
        TabView(content: {
            HomeView()
                .tabItem {
                    Image(systemName: "house.fill")
                    Text("Home")
                }
                .tag(0)
            
            SearchView()
                .tabItem {
                    Image(systemName: "magnifyingglass")
                    Text("Search")
                }
                .tag(1)
            
            ProfileView()
                .tabItem {
                    Image(systemName: "person.fill")
                    Text("Profile")
                }
                .tag(2)
        })
    }
}
