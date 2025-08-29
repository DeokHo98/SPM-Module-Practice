// swift-tools-version:5.9

import PackageDescription

let package = Package(
    name: "Foundation+Ex",
    platforms: [.iOS(.v17)],
    products: [
        .library(
            name: "Foundation+Ex",
            targets: ["Foundation+Ex"]
        ),
    ],
    targets: [
        .target(
            name: "Foundation+Ex"),
    ]
)
