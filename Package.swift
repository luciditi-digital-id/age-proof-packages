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
            url: "https://github.com/luciditi-digital-id/age-proof-packages/releases/download/v1.2.1-beta.4815/ageProof.xcframework.zip",
            checksum: "dbd1925f110b663d0167e05e0b446e4f55b9e9d9bc1cf6eb84260abbabe79b8c"
        )
    ]
)