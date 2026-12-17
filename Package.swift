// swift-tools-version:6.0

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
            url: "https://software.ditto.live/swift/DittoSwift/5.1.1/dist/DittoSwift.xcframework.zip",
            checksum: "11f5a7ebe0b2db3662bd6485218947b683cb5e0b44e3e9711aaee341bf17da7c"
        )
    ]
)
