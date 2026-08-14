// swift-tools-version:5.3
import PackageDescription

let version = "2.15.0"
let checksum = "719de1ba3467bbe03c00694d31a02cc86735a233c33530c6d11df78a89bd88f3"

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
