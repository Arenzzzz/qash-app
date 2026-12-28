//
//  ContentView.swift
//  Qash
//
//  Created by Arenz Pelaez on 18/12/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        // Acomoda los elementos uno encima del otro, en vertical.
        VStack {
            // Dibuja el globo
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hola, soy Qash")
        }
        .padding() // Agrega un poco de espacio alrededor
    }
}

#Preview {
    ContentView()
}
