import SwiftUI

/// App entry point view that simply hosts the custom matching game home.
struct ContentView: View {
    var body: some View {
        MatchingGameHomeView()
    }
}

#if DEBUG
struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        ContentView()
    }
}
#endif
