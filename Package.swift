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
            url: "https://github.com/richiefi/richiesdk-ios/releases/download/202612.33.0/richiesdk-ios-202612.33.0.zip",
            checksum: "cc2c1cea543b84e766880be12e1f05868f367faafdca762028a0ac88801b5058"
        ),
        .binaryTarget(
            name: "RichieEditionsSDK",
            url: "https://github.com/richiefi/richiesdk-ios/releases/download/202612.33.0/richieeditionssdk-ios-202612.33.0.zip",
            checksum: "43745a6555fc115f39f8790a42b6f64d7163ccf04a42e403f55c486ea3d0f21f"
        ),
    ]
)