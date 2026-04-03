//
//  Item.swift
//  ReceiptScannerApp
//
//  Created by Camilo Mahecha on 3/4/2026.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
