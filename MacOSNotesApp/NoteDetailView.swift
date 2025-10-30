//
//  NoteDetailView.swift
//  MacOSNotesApp
//
//  Created by BardCodr on 10/30/25.
//

import SwiftUI

struct NoteDetailView: View {
    @Binding var note: Note

    var body: some View {
        VStack(alignment: .leading) {
            TextField("Title", text: $note.title)
                .font(.title)
                .padding(.bottom)
            TextEditor(text: $note.body)
                .font(.body)
                .border(Color.white.opacity(0.5))
        }
        .padding()
        .navigationTitle($note.title)
    }
}

#Preview {
    @State var sampleNote = Note(title: "Preview", body: "Preview body.")

    NoteDetailView(note: $sampleNote)
}
