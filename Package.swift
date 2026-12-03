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
            url: "https://software.ditto.live/swift/DittoSwift/5.3.0-rc.4/dist/DittoSwift.xcframework.zip",
            checksum: "c370de82c8a7dad7c5c0140a489b0452b167cb4b53712e92dc4397ed474350e3"
        )
    ]
)
