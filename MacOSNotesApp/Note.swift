//
//  Note.swift
//  MacOSNotesApp
//
//  Created by BardCodr on 10/30/25.
//

import Foundation
import SwiftUI

struct Note: Identifiable, Hashable {
    let id = UUID()
    var title: String
    var body: String
}
