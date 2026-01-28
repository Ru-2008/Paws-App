//
//  PawsApp.swift
//  Paws
//
//  Created by Yagnikk on 1/27/26.
//

import SwiftUI
import SwiftData

@main
struct PawsApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
                .modelContainer(for: Pet.self)
        }
    }
}
