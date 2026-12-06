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
            url: "https://software.ditto.live/swift/DittoSwift/5.4.0-dev-weekly.20261206.3507/dist/DittoSwift.xcframework.zip",
            checksum: "e988628cf146a9aa068cef8cf7dc152f3c36ba0192cb2e6c228298566131a40e"
        )
    ]
)
