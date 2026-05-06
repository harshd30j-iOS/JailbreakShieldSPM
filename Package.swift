// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "JailbreakShieldSPM",
    platforms: [.iOS(.v13)],
    products: [
        .library(name: "JailbreakShield", targets: ["JailbreakShield"])
    ],
    targets: [
        .binaryTarget(
            name: "JailbreakShield",
            url: "https://github.com/harshd30j-iOS/JailbreakShieldiOS/releases/download/v6.2.9/JailbreakShield.xcframework.zip",
            checksum: "e049fa2fb8b7f188e20eb2dd8ed1df6f4eecf0f7c3c5f8df704821db3751ea76"
        )
    ]
)
