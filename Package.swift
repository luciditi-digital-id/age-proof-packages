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
            url: "https://github.com/luciditi-digital-id/age-proof-packages/releases/download/v1.2.1-beta.4855/ageProof.xcframework.zip",
            checksum: "6f17aeaaa9273e9fc41d4ba784f9c8e633d13831dc17534831d478db5d5a6257"
        )
    ]
)