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
            url: "https://github.com/luciditi-digital-id/age-proof-packages/releases/download/v1.2.1-beta.4849/ageProof.xcframework.zip",
            checksum: "6c0258c763e67e0c5c989bff18d048364fbb48f1e23e48308dfeb3203e23046e"
        )
    ]
)