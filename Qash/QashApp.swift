import SwiftUI
import SwiftData

@main
struct QashApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: Movimiento.self)   // crea la base de datos para Movimiento
    }
}
