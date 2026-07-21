// swift-tools-version: 5.9

import PackageDescription

let package = Package(
    name: "CoreFramework",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "CoreFramework",
            targets: ["CoreFramework"]
        )
    ],
    targets: [
        .target(
            name: "CoreFramework",
            path: "CoreFramework/Sources"
        )
    ]
)
