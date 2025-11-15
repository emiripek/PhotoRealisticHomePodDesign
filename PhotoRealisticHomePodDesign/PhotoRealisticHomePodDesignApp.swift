//
//  PhotoRealisticHomePodDesignApp.swift
//  PhotoRealisticHomePodDesign
//
//  Created by Emirhan İpek on 15.11.2025.
//

import SwiftUI

@main
struct PhotoRealisticHomePodDesignApp: App {
    var body: some Scene {
        WindowGroup {
            HomePodTopView()
                .frame(width: 400, height: 400)
                .padding(50)
        }
    }
}
