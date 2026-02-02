//
//  gnix_grocery_listApp.swift
//  gnix_grocery_list
//
//  Created by Davi Gomes Florencio on 29/01/26.
//

import SwiftUI
import SwiftData

@main
struct gnix_grocery_listApp: App {
  var body: some Scene {
    WindowGroup {
      ContentView()
        .modelContainer(for: Item.self)
    }
  }
}
