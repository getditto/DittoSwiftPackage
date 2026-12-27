// swift-tools-version: 6.2

import PackageDescription

let package = Package(
    name: "Ditto",
    platforms: [ .iOS(.v15), .macOS(.v12), .macCatalyst(.v15) ],
    products: [
        .library(
            name: "DittoSwift",
            targets: ["DittoSwift"]),
    ],
    targets: [
        .binaryTarget(
            name: "DittoSwift",
            url: "https://software.ditto.live/swift/DittoSwift/5.5.0-dev-weekly.20261227.3797/dist/DittoSwift.xcframework.zip",
            checksum: "9df7938194672d3ed934da02befeb7d81406997553dd0ff49c1b1c814d352137"
        )
    ]
)
