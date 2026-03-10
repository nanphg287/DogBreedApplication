//
//  ListView.swift
//  DogBreedApplication
//
//  Created by Lan Phuong on 30/1/26.
//

import SwiftUI

struct ListView: View {
    var body: some View {
        NavigationView {
            List(breeds) {
                breed in
                NavigationLink(destination: DetailView(dogBreedData: breed)) {
                     RowView(breedData: breed)
                }
            }.navigationBarTitle(Text("Breeds"), displayMode: .large)
        }
     
    }
}

#Preview {
    ListView()
}
