// swift-tools-version:5.10
import PackageDescription

let package = Package(
    name: "DateTools",
    defaultLocalization: "en",
    platforms: [
        .iOS(.v12),
        .macOS(.v10_13),
        .tvOS(.v12),
        .watchOS(.v4)
    ],
    products: [
        .library(name: "DateTools", targets: ["DateTools"]) 
    ],
    targets: [
        .target(
            name: "DateTools",
            dependencies: [],
            path: "DateTools/DateTools",
            exclude: ["DateTools.h"],
            resources: [
                .process("DateTools.bundle")
            ],
            publicHeadersPath: "include"
        )
    ]
)
