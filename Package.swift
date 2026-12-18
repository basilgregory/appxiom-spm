// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "AppxiomCore",
    platforms: [
        .iOS(.v15)
    ],
    products: [
        .library(
            name: "AppxiomCore",
            targets: ["AppxiomCore"]
        ),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "AppxiomCore",
            url: "https://appxiom-objc.s3.us-west-1.amazonaws.com/production/appxiom-core/2.1.2/AppxiomCore.xcframework.zip",
            checksum: "2b1cda999db0a4404a908795c2df3bbefb9a87ee76ed64617413264f63b5d9f3"
        )
    ]
)

