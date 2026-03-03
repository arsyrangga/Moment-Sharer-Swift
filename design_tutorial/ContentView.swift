import SwiftUI

struct ContentView: View {
    var body : some View {
        TabView {
            Tab( "moments", image: "momentsTab"){
                MomentsView()
            }
            Tab("Achievements", image: "medal.fill"){
                AchievementsView()
            }
            
        }
    }
}


#Preview {
    ContentView().sampleDataContainer()
}
