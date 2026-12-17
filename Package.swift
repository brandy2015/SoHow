// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "SoHow",
    platforms: [.iOS(.v18)],
    products: [.library(name: "SoHow", targets: ["SoHow"])],
    dependencies: [],
    targets: [
        .target(name: "SoHow", dependencies: [], path: "SoHow/Source")
    ],
    swiftLanguageModes: [.v6]
)
