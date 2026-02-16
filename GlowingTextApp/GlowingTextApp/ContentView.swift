import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(red: 0.1, green: 0.1, blue: 0.18)
                .ignoresSafeArea()

            Text("Hello World")
                .font(.system(size: 48, weight: .bold))
                .foregroundColor(.white)
                .shadow(color: .cyan.opacity(0.9), radius: 4)
                .shadow(color: .cyan.opacity(0.7), radius: 12)
                .shadow(color: .cyan.opacity(0.5), radius: 24)
        }
    }
}

#Preview {
    ContentView()
}
