// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "SearchFeature",
    platforms: [.iOS(.v17)],
    products: [
        .library(
            name: "SearchFeature",
            targets: ["SearchFeature"]),
    ],
    dependencies: [
        .package(path: "../Foundation+Ex"),
        .package(path: "../DesignSystem")
    ],
    targets: [
        .target(
            name: "SearchFeature",
            dependencies: [
                "Foundation+Ex",
                "DesignSystem"
            ]
        ),
        .testTarget(
            name: "SearchFeatureTests",
            dependencies: ["SearchFeature"]
        ),
    ]
)
