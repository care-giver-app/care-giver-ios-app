//
//  ContentView.swift
//  caregiverappios
//
//  Created by Trevor Williams on 1/27/26.
//

import SwiftUI
import WebKit

struct ContentView: View {
    private var url: URL = URL(string: "https://www.caretosher.com")!
    
    var body: some View {
        WebView(url: url)
            .padding(.top, 1)
            
    }
}

#Preview {
    ContentView()
}
