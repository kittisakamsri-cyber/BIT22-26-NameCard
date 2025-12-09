//
//  ShowTeamView.swift
//  NameCard26
//
//  Created by USER922-26 on 28/10/25.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
        Text("My Teams")
            .font(.largeTitle)
            .bold()
        
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150,height: 150)
                VStack{
                    Text("Kittisak Amsri")
                        .bold()
                        .background(.red)
                        .cornerRadius(10)
                        .foregroundStyle(.white)
                    Text("6711677169744")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding()
            .background(.blue)
            .cornerRadius(20)
            
            HStack{
                Image("pe")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150,height: 150)
                VStack{
                    Text("Parkon Sapsin")
                        .bold()
                        .background(.yellow)
                        .cornerRadius(10)
                        .foregroundStyle(.black)
                    Text("6711676169334")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Computer Dept")
                        .foregroundStyle(.white)
                }
            }
            .padding()
            .background(.red)
            .cornerRadius(20)
            
            HStack{
                Image("to")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width: 150,height: 150)
                VStack{
                    Text("Nachapon sommud")
                        .bold()
                        .background(.blue)
                        .cornerRadius(10)
                        .foregroundStyle(.white)
                    Text("6711672169396")
                        .bold()
                    Text("Computer Dept")
                }
            }
            .padding()
            .background(.yellow)
            .cornerRadius(20)
        }
    }
}

#Preview {
    ShowTeamView()
}
