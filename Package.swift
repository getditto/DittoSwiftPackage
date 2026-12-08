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
            url: "https://software.ditto.live/swift/DittoSwift/5.3.0-rc.5/dist/DittoSwift.xcframework.zip",
            checksum: "c72ea80796067cb687f287190398562f993a1f0dc052868a49413cb7ef3c0a0f"
        )
    ]
)
