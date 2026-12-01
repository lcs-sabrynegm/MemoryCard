import SwiftUI
 
struct CardView: View {
 
    // MARK: - Stored properties
 
    // The card this screen shows. The screen remembers it.
    @State var card: Card = Card(
        picture: "🌙",
        isFaceUp: true,
        isMatched: false
    )
 
    // MARK: - Computed properties
 
    var body: some View {
        VStack(spacing: 20) {
 
            // The picture on the card.
            Text(card.picture)
                .font(.system(size: 80))
        }
        .padding()
    }
}
 
#Preview {
    CardView()
}
