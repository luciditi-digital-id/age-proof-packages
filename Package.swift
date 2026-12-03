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
            url: "https://github.com/luciditi-digital-id/age-proof-packages/releases/download/v1.2.1-beta.4827/ageProof.xcframework.zip",
            checksum: "1d5418ddf821ac3f4a94d7cb699d5a0cc9f6f049dc1842c20e5114e72de0b311"
        )
    ]
)