// swift-tools-version:5.7
import PackageDescription

let package = Package(
    name: "AgeProof",
    platforms: [.iOS(.v16)],
    products: [
        .library(name: "AgeProof", targets: ["AgeProof"])
    ],
    targets: [
        .binaryTarget(
            name: "AgeProof",
            url: "https://github.com/luciditi-digital-id/age-proof-packages/releases/download/v1.2.1-beta.4832/ageProof.xcframework.zip",
            checksum: "71217f15c8ed1cf80be70d70bb6a4cbf096d713b31ae338657f91fdb788def8b"
        )
    ]
)