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
            url: "https://software.ditto.live/swift/DittoSwift/5.1.1-rc.4/dist/DittoSwift.xcframework.zip",
            checksum: "f9f978a14a9f48b6defd448c3d2b25b92d4d458f3742c7b733a71e8ce488157d"
        )
    ]
)
