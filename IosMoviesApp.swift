//
//  IosMoviesApp.swift
//  IosMovies
//
//  Created by Gaurav on 25/12/25.
//

import SwiftUI
import SwiftData

@main
struct IosMoviesApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: Title.self)
    }
}
