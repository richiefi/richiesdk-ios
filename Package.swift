// swift-tools-version:5.10
import PackageDescription

let package = Package(
    name: "richiesdks-ios",
    platforms: [
        .iOS(.v15),
    ],
    products: [
        .library(
            name: "RichieSDK",
            targets: ["RichieSDK"]
        ),
        .library(
            name: "RichieEditionsSDK",
            targets: ["RichieEditionsSDK"]
        ),
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "RichieSDK",
            url: "https://github.com/richiefi/richiesdk-ios/releases/download/202612.59.0/richiesdk-ios-202612.59.0.zip",
            checksum: "2b0df6520ce991851fc58cfa1be25e13a45081f035dd6a5ef6e0c31eb026213d"
        ),
        .binaryTarget(
            name: "RichieEditionsSDK",
            url: "https://github.com/richiefi/richiesdk-ios/releases/download/202612.59.0/richieeditionssdk-ios-202612.59.0.zip",
            checksum: "562c205d2e4ed6250f45e7c731e904b5e0d3ec44b18751c10a43e144ef476809"
        ),
    ]
)