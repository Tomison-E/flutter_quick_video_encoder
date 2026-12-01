// swift-tools-version: 5.9
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "flutter_quick_video_encoder",
    platforms: [
        .macOS("10.14")
    ],
    products: [
        .library(name: "flutter-quick-video-encoder", targets: ["flutter_quick_video_encoder"])
    ],
    dependencies: [],
    targets: [
        .target(
            name: "flutter_quick_video_encoder",
            dependencies: [],
            resources: [],
            cSettings: [
                .headerSearchPath("include/flutter_quick_video_encoder")
            ],
            linkerSettings: [
                .linkedFramework("AVFoundation"),
                .linkedFramework("CoreMedia")
            ]
        )
    ]
)
