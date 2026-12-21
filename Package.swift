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
            url: "https://software.ditto.live/swift/DittoSwift/5.3.1/dist/DittoSwift.xcframework.zip",
            checksum: "e30b1b09080bfcb402a88e94a7d5c82366d174d6970906a1e907261879a6a12f"
        )
    ]
)
