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
            url: "https://github.com/luciditi-digital-id/age-proof-packages/releases/download/v1.2.1-beta.4845/ageProof.xcframework.zip",
            checksum: "545edbf8ab0d09cb305938351247d12c7da8df317dfddee7717de0d28435eaff"
        )
    ]
)