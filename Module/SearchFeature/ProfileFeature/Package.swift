// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "ProfileFeature",
    platforms: [.iOS(.v17)],
    products: [
        .library(
            name: "ProfileFeature",
            targets: ["ProfileFeature"]),
    ],
    dependencies: [
        .package(path: "../Foundation+Ex"),
        .package(path: "../DesignSystem")
    ],
    targets: [
        .target(
            name: "ProfileFeature",
            dependencies: [
                "Foundation+Ex",
                "DesignSystem"
            ]
        ),
        .testTarget(
            name: "ProfileFeatureTests",
            dependencies: ["ProfileFeature"]
        ),
    ]
)
