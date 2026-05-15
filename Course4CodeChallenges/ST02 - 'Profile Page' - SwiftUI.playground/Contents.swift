//  🏔️ MTECH Code Challenge ST02: "Profile Page"
//  Concept: Practice using SwiftUI view modifiers to style a view

//  Instructions:
    //  Below is a very basic structure for a profile view.
    //  Using SwiftUI's built in view modifiers, improve the appearance of the profile page.
    //  No specific requirements for what it should look like are set so that you can flex your creativity, but you may want to try to use:
        //  .background, .font, .foregroundStyle, .padding, .border

//  Notes:
    //  Run the playground to see a preview. If you cannot see the preview, make sure Live View is enabled (Press Option + Command + Enter or, in the menu, click Editor -> Live View). Make sure "PlaygroundPage.current.setLiveView(ContentView())" is at the bottom of your code as well.

//  ⌺ Black Diamond Challenge:
    //  In addition to styling the existing Text objects, create other new objects befitting a social media profile page, such as Image, Button, or other views.

import SwiftUI
import PlaygroundSupport

struct ContentView: View {
    var body: some View {
        VStack(alignment: .leading) {
            Spacer()
            HStack {
                Image(systemName: "person.crop.circle")
                Text("My Profile")
                    .font(.title2)
                    .padding(.vertical)
            }
            Text("Tyson Pitcher")
                .font(.title.bold())
                .padding(.vertical)
            
            Text("Interests")
                .font(.title3.bold())
            Text("-Art\n-Music\n-Travel")
//                .padding(.vertical)
            
            Text("Dislikes")
                .font(.title3.bold())
                .padding(.top)
            Text("-Cyclists")
            
            Spacer()
            Spacer()
        }
        .frame(width: 500, height: 700)
        .background(Color.cyan)
        .padding()
    }
}

PlaygroundPage.current.setLiveView(ContentView())

