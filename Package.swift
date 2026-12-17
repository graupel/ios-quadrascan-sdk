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
        ),
        .library(
            name: "QuadrascanUI",
            targets: ["QuadrascanUI", "Quadrascan"]
        )
    ],
    targets: [
        .binaryTarget(
            name: "Quadrascan",
            url: "https://github.com/graupel/ios-quadrascan-sdk/releases/download/v1.0.0/Quadrascan-1.0.0.xcframework.zip",
            checksum: "092fe2cc089a9b0c5bf77562306d7a90577f76f233e4698c56fbf5d1f96b1116"
        ),
        .binaryTarget(
            name: "QuadrascanUI",
            url: "https://github.com/graupel/ios-quadrascan-sdk/releases/download/v1.0.0/QuadrascanUI-1.0.0.xcframework.zip",
            checksum: "ef64dd15af7d51a224b36ae44b392b6457e8f7e8675813de3e1e7411e499d363"
        )
    ]
)
