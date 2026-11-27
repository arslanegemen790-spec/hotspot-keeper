import SwiftUI

struct ContentView: View {
    @State private var count = 0

    var body: some View {
        VStack(spacing: 20) {
            Text("Hotspot Keeper")
                .font(.largeTitle)
                .bold()
            Text("Test sürümü çalışıyor ✅")
            Button("Dokun: \(count)") {
                count += 1
            }
            .buttonStyle(.borderedProminent)
        }
        .padding()
    }
}
