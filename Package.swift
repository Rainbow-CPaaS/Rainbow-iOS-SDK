// swift-tools-version:5.3
import PackageDescription

let version = "2.14.3"
let checksum = "aafc4819c09d08839ba109b18cb52524d005f985b2230ab3cafe686544b63cf1"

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
