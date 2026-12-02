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
            url: "https://software.ditto.live/swift/DittoSwift/5.3.0-rc.3/dist/DittoSwift.xcframework.zip",
            checksum: "34a2849f79c9f1b5c64a6bc0a442696e99c191aa7872ed1b2e9cf473630cb4a1"
        )
    ]
)
