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
            url: "https://software.ditto.live/cocoa/DittoSwift/4.14.8-rc.1/dist/DittoSwift.xcframework.zip",
            checksum: "11102c13aee15f4fa2db5f174e22a5270f4dbc5397989af8459011bc8114007d"
        ),
        .binaryTarget(
            name: "DittoObjC",
            url: "https://software.ditto.live/cocoa/DittoObjC/4.14.8-rc.1/dist/DittoObjC.xcframework.zip",
            checksum: "85a75aa95c8f2e0788bb472b47fb01ea7b964a2eec6bef293c0df03e6c1f6821"
        ),
    ]
)
