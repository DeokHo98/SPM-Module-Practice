// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "HomeFeature",
    platforms: [.iOS(.v17)],
    products: [
        .library(
            name: "HomeFeature",
            targets: ["HomeFeature"]),
    ],
    dependencies: [
        .package(path: "../Foundation+Ex"),
        .package(path: "../DesignSystem"),
        .package(path: "../NetworkService")
    ],
    targets: [
        .target(
            name: "HomeFeature",
            dependencies: [
                "Foundation+Ex",
                "DesignSystem",
                "NetworkService"
            ]
        ),
        .testTarget(
            name: "HomeFeatureTests",
            dependencies: ["HomeFeature"]
        ),
    ]
)
