//
//  ContentView.swift
//  MyFirst
//
//  Created by Barry Hayes on 8/29/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            ByeView ()
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
