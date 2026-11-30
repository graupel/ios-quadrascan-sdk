// swift-tools-version: 6.2
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "Quadrascan",
    platforms: [.iOS(.v17)],
    products: [
        .library(
            name: "Quadrascan",
            targets: ["Quadrascan"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "Quadrascan",
            url: "https://github.com/graupel/ios-quadrascan-sdk/releases/download/v0.20.2/Quadrascan-0.20.2.xcframework.zip",
            checksum: "6ff68f2f6fae9e5a0e9ed84df63d9c834c7dd386c9e13ab5eb0cdd9c985e5136"
        )
    ]
)
