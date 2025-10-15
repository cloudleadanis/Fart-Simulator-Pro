//
//  Fart_Simulator_ProApp.swift
//  Fart Simulator Pro
//
//  Created by Anis Developer Acct on 2025-10-15.
//

import SwiftUI
import CoreData

@main
struct Fart_Simulator_ProApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
