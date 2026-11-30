// swift-tools-version:5.8.1

import PackageDescription

let package = Package(
    name: "Ditto",
    platforms: [ .iOS(.v14), .macOS(.v11), .macCatalyst(.v14), .tvOS(.v14) ],
    products: [
        .library(
            name: "DittoSwift",
            targets: ["DittoSwiftWrapper"]),
        .library(
            name: "DittoObjC",
            targets: ["DittoObjC"]),
    ],
    targets: [
        .target(
            name: "DittoSwiftWrapper",
            dependencies: [
                .target(name: "DittoSwift"),
                .target(name: "DittoObjC"),
            ]
        ),
        .binaryTarget(
            name: "DittoSwift",
            url: "https://software.ditto.live/cocoa/DittoSwift/4.14.8-preview-2/dist/DittoSwift.xcframework.zip",
            checksum: "3d5ac32fcace9853aefbb98a7e72a660ab701d6693a437af54f5f07772e9a584"
        ),
        .binaryTarget(
            name: "DittoObjC",
            url: "https://software.ditto.live/cocoa/DittoObjC/4.14.8-preview-2/dist/DittoObjC.xcframework.zip",
            checksum: "7639f05bedd11b78ba2c5ae563f04c153d1dbe93cde8d299a10ea616b707b57e"
        ),
    ]
)
