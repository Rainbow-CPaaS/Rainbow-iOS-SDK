// swift-tools-version:5.3
import PackageDescription

let version = "2.14.4"
let checksum = "ca128e56d335cde22442845ef02b05c76c49d14d27347c3ea8e7c4045f6d2586"

let package = Package(
    name: "RainbowSDK",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "Rainbow",
            targets: ["Rainbow"])
    ],
    targets: [
        .binaryTarget(
            name: "Rainbow",
            url: "https://sdk.openrainbow.io/ios/spm/rainbowsdk/Rainbow-\(version)-xcframework.zip",
            checksum: checksum
        )
    ]
)
