//
//  DogBreedApplicationApp.swift
//  DogBreedApplication
//
//  Created by Lan Phuong on 30/1/26.
//

import SwiftUI

class AppDelegate: NSObject, UIApplicationDelegate {
    func application(_ application: UIApplication, didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey : Any]? = nil) -> Bool {
        print("The iOS App has finished launching")
        
        return true
    }
}

@main
struct DogBreedApplicationApp: App {
    @UIApplicationDelegateAdaptor(AppDelegate.self) var delegate
    
    var body: some Scene {
        WindowGroup {
            //DetailView(dogBreedData: breeds[2])
            ListView()
        }
    }
}
