//
//  Color.swift
//  DesignSystem
//
//  Created by Jeong Deokho on 8/29/25.
//

import SwiftUI

extension Color {
    public static func fromRGB(_ r: CGFloat, _ g: CGFloat, _ b: CGFloat) -> Color {
        return Color(red: r / 255, green: g / 255, blue: b / 255)
    }
}
