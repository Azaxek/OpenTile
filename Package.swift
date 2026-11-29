// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "OpenTile",
    platforms: [.macOS(.v13)],
    products: [
        .library(name: "TileCore", targets: ["TileCore"]),
    ],
    targets: [
        // Pure Swift layout engine + configuration model. No AppKit, fully unit tested.
        .target(name: "TileCore"),
        .testTarget(name: "TileCoreTests", dependencies: ["TileCore"]),
    ]
)
