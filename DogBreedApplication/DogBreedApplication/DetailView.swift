//
//  ContentView.swift
//  DogBreedApplication
//
//  Created by Lan Phuong on 30/1/26.
//

import SwiftUI

struct DetailView: View {
    var dogBreedData: BreedData
    var body: some View {
        //breed title
        VStack (spacing: 0){
            Text(dogBreedData.breed)
                .font(.custom("Paprus", size: 40))
                .fontWeight(.bold)
                .foregroundColor(.white)
            //rectangles
            ZStack {
                Rectangle().frame(width: 370, height: 420)
                    .cornerRadius(20).shadow(color:.white, radius: 20)
                Rectangle().frame(width: 350, height: 400)
                    .cornerRadius(20).shadow(color:.white, radius: 20)
                //image /description text
                VStack {
                    Image(dogBreedData.imageName)
                        .resizable()
                        .scaledToFit()
                        .cornerRadius(20)
                        .padding(6)
                        .background(LinearGradient(gradient: Gradient(colors: [.white, .black, .white, .black, .white, .black]), startPoint: .top, endPoint: .bottom))
                        .cornerRadius(10)
                    
                    Text(dogBreedData.description)
                        .lineLimit(10)
                        .multilineTextAlignment(.center)
                        .foregroundColor(Color.white)
                        .padding(10)
                } .padding(50)
            }
            Spacer()
            
            HStack {
                LabelsAndIconsView()
                HStack{
                    VStack(alignment: .leading) {
                        DisplayDataLabels(label: dogBreedData.group)
                        DisplayDataLabels(label: dogBreedData.height)
                        DisplayDataLabels(label: dogBreedData.weight)
                        DisplayDataLabels(label: dogBreedData.lifeExpectancy)
                        DisplayDataLabels(label: dogBreedData.breedPopularity)
                        
                    }.frame(maxWidth: 200, maxHeight: 350)
                }
            }
            
        }.background(Image("backgroundLines").resizable().frame(width: UIScreen.main.bounds.width, height: 1100))
    }
}

struct DisplayDataLabels: View {
    var label = ""
    
    var body: some View {
        VStack {
           Text(label)
                .font(.headline)
                .foregroundColor(.white)
                .padding(.leading, 20)
        }.padding(10)
    }
}



struct ContentView_Previews: PreviewProvider {
    static var previews: some View {
        DetailView(dogBreedData: breeds[2])
    }
}
