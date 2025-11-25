//
//  ContentView.swift
//  NavigationBar
//
//  Created by Nagesh Allur on 11/24/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView {
            Tab("Home",systemImage: "house.fill"){
                
                Text("what to do kids do at home today?")
                
            }
            Tab("Daksh",systemImage: "gamecontroller.fill"){
                Image("Daksh").resizable().cornerRadius(20).padding(20)
            }
            Tab("Dhyan",systemImage: "phone.fill"){
                Image("Dhyan1").resizable().cornerRadius(20).padding(20)
                
                
            }
            Tab("MOM",systemImage: "eye.fill"){
                Image("mom").resizable().cornerRadius(20).padding(20)
                
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
