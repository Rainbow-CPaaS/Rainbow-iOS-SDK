// swift-tools-version:5.3
import PackageDescription

let version = "2.14.2"
let checksum = "3fa693048cd9f5e7a21927c3e9be669d3c86112ddaf029844e46256f856a20ce"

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
