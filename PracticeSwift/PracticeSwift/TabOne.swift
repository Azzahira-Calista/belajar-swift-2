//
//  TabOne.swift
//  PracticeSwift
//
//  Created by prk on 10/18/25.
//

import SwiftUI

struct TabOne: View {
    var body: some View {
        VStack(spacing: 20){
                TextField("Search...", text: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Value@*/.constant("")/*@END_MENU_TOKEN@*/).padding(15)
                    .background(Color.gray)
                    .accentColor(.black)
                    .cornerRadius(10)

            Text("This is a multi-line text example. It will wrap onto the next line if the text is too long to fit in one line")
                .foregroundColor(.black)
                .frame(maxWidth: .infinity, alignment: .topLeading)
                .font(.title2)
                .lineLimit(nil)
                .padding(10)


            Image("kopi")
                .resizable()
                .aspectRatio(contentMode: .fit)
                .frame(width: 400, height: 200)
                .cornerRadius(20)
                .shadow(radius: 10)
                .onTapGesture {
                    print("Local image tapped")
                }

            Button("Add to cart") {
                   print("meong")
               }
            .font(.headline)
                .padding(15)
                .background(Color.blue)
                .accentColor(.white)
                .cornerRadius(50)
            }
        }
    }
    #Preview {
        ContentView()
    }
