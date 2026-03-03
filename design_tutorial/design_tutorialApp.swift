//
//  design_tutorialApp.swift
//  design_tutorial
//
//  Created by steradian on 27/02/26.
//

import SwiftUI
import SwiftData

@main
struct design_tutorialApp: App {
    let dataContainer = DataContainer()
    var body: some Scene {
        WindowGroup {
            ContentView().environment(dataContainer)
        }
        .modelContainer(dataContainer.modelContainer)
    }
}
