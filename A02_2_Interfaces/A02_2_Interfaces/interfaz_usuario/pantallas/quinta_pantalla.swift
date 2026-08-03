//
//  quinta_pantalla.swift
//  A02_2_Interfaces
//
//  Created by alumno on 2/20/26.
//

import SwiftUI

struct quinta_pantalla: View {
    
    @State private var animarOnda = false
    
    var body: some View {
        ZStack{
            Rectangle()
                .foregroundStyle(Color(Color("background_color")))
                .ignoresSafeArea()
            
            
            VStack {
                // Menu Superior Estilo Fallout 4
                HStack (spacing: 20) {
                    Text("STAT")
                    Text("INV")
                    Text("DATA")
                    Text("MAP")
                    Text("RADIO")
                        .padding()
                        .background(Color(Color("border_color")))
                        .cornerRadius(15)
                        .fontWeight(.bold)
                }
                .font(.system(.headline, design: .monospaced))
                .foregroundStyle(Color(Color("text_color")))
                .padding(.top)
                
                Divider()
                    .background(Color(Color("pipboy_green")))
                
                Spacer()
                
                VStack(spacing: 30) {
                    Text("RADIO > SELECCIÓN DE FRECUENCIAS")
                        .font(.system(.headline, design: .monospaced))
                        .foregroundStyle(Color(Color("text_color")))
                        .shadow(color: Color("pipboy_green"), radius: 6)
                    
                    Divider().background(Color(Color("pipboy_green")))
                    
                    Spacer()
                    
                    // Visualizador de onda
                }
                
                Spacer()
            }
        }
    }
}

#Preview {
    quinta_pantalla()
}
