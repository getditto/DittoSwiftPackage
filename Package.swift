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
            url: "https://software.ditto.live/swift/DittoSwift/5.4.0-dev-weekly.20261129.3410/dist/DittoSwift.xcframework.zip",
            checksum: "4060b49b4a2bf3b7d5de37ec65a73872e43579dcf58da4cacc36b24bb88e92be"
        )
    ]
)
