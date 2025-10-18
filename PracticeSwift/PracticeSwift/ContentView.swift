//
//  ContentView.swift
//  PracticeSwift
//
//  Created by prk on 10/18/25.
//

import SwiftUI

struct ContentView: View {
    let address = "https://plus.unsplash.com/premium_photo-1756066699592-eb346b61309b?q=80&w=1574&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D"
    
    

    var body: some View {
        TabView(selection: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Selection@*/.constant(1)/*@END_MENU_TOKEN@*/) {
            TabOne().tabItem {Image(systemName: "cup.and.saucer.fill") }.tag(1)
            TabTwo().tabItem { Image(systemName: "cart") }.tag(2)
        }
//        Color
//            .gray
//            .ignoresSafeArea()
//            .overlay(
//                VStack(spacing: 20){
//                    TextField("Search...", text: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Value@*/.constant("")/*@END_MENU_TOKEN@*/).padding(15)
//                        .background(Color.white)
//                        .accentColor(.black)
//                        .cornerRadius(10)
//                        
//                Text("This is a multi-line text example. It will wrap onto the next line if the text is too long to fit in one line")
//                    .foregroundColor(.white)
//                    .frame(maxWidth: .infinity, alignment: .topLeading)
//                    .font(.title2)
//                    .lineLimit(nil)
//                    .padding(10)
//                    
//                
//                Image("kopi")
//                    .resizable()
//                    .aspectRatio(contentMode: .fit)
//                    .frame(width: 400, height: 200)
//                    .cornerRadius(20)
//                    .shadow(radius: 10)
//                    .onTapGesture {
//                        print("Local image tapped")
//                    }
//                    
//                Button("Add to cart") {
//                       print("meong")
//                   }
//                .font(.headline)
//                    .padding(15)
//                    .background(Color.white)
//                    .accentColor(.black)
//                    .cornerRadius(50)
//                }
//            )

        

    }
}

#Preview {
    ContentView()
}

