////
//  ContentView.swift
//  great
//
//  Created by CORTEZ, ROYMATTHEW on 11/17/26.
//


import SwiftUI

struct ContentView: View {

    var body: some View {
        VStack {
            Text("what is football")
                .font(.largeTitle)
                .fontWeight(.bold)
            
            
            HStack{
                Image(systemName:"figure.american.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.red)
                Image(systemName:"figure.australian.football")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.blue)
                Image(systemName:"figure.soccer")
                    .resizable()
                    .scaledToFit()
                    .foregroundStyle(.green)
            }
        }
        .padding()
            }
        }


#Preview {
    ContentView()
}

