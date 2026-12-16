// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "BluetelCapacitorSafeArea",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "BluetelCapacitorSafeArea",
            targets: ["BluetelSafeAreaPlugin"])
    ],
    dependencies: [
        .package(url: "https://github.com/ionic-team/capacitor-swift-pm.git", from: "8.0.0")
    ],
    targets: [
        .target(
            name: "BluetelSafeAreaPlugin",
            dependencies: [
                .product(name: "Capacitor", package: "capacitor-swift-pm"),
                .product(name: "Cordova", package: "capacitor-swift-pm")
            ],
            path: "ios/Plugin",
            exclude: ["Info.plist"]),
    ]
)
