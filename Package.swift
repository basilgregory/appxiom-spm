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
            url: "https://appxiom-objc.s3.us-west-1.amazonaws.com/production/appxiom-core/2.1.1/AppxiomCore.xcframework.zip",
            checksum: "0809a3b39ce2b2664767abf853d0190a0c978f7a2228e38775bad9941d6f9e94"
        )
    ]
)

