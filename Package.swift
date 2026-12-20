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
            url: "https://software.ditto.live/swift/DittoSwift/5.5.0-dev-weekly.20261220.3701/dist/DittoSwift.xcframework.zip",
            checksum: "b424b420388fb59be580effab66ea3bdb5fa10ad2bffdc0ac3ef465c69c6fd3e"
        )
    ]
)
