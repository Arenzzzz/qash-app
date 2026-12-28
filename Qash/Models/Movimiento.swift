import Foundation
import SwiftData

@Model
final class Movimiento {
    var monto: Decimal
    var nota: String
    var fecha: Date
    var tipo: TipoMovimiento
    
    init(
        monto: Decimal,
        nota: String = "",
        fecha: Date = .now,
        tipo: TipoMovimiento)
    {
        self.monto = monto
        self.nota = nota
        self.fecha = fecha
        self.tipo = tipo
    }
}
