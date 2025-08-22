//
//  MyTaskApp.swift
//  MyTask
//
//  Created by Ravi Dwivedi on 22/08/25.
//

import SwiftUI
import CoreData

@main
struct MyTaskApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
