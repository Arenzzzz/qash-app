import SwiftUI
import SwiftData

struct ContentView: View {
    @Environment(\.modelContext) private var context    // Acceso a la base de datos
    @Query private var movimientos: [Movimiento]    // Trae todos los movimientos
    
    var body: some View {
        VStack(spacing: 16) {
            Text("Movimientos guardados: \(movimientos.count)")
            Button("Agregar movimiento de prueba") {
                let nuevo = Movimiento(monto: 100, tipo: .gasto)
                context.insert(nuevo)   // como Add() en EF
                try? context.save() // como SaveChanges()
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}

#Preview {
    ContentView()
        .modelContainer(for: Movimiento.self, inMemory: true)
}
