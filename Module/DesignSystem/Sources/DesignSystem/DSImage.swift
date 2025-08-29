//
//  DSImage.swift
//  DesignSystem
//
//  Created by Jeong Deokho on 8/29/25.
//

import SwiftUI

public extension Image {
    static func DSImage(_ name: ImageName) -> Image {
        Image(name.rawValue, bundle: Bundle.module)
    }
}

public enum ImageName: String {
    case home_logo
}
