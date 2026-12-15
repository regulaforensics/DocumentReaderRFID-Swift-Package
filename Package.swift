// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "RFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "RFID",
            targets: ["RFIDStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "RFIDStage",
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22181/DocumentReaderCoreStage_rfid_9.12.22181.zip",
            checksum: "222cadc6dbca7ad2e15792b48e8731978e09e57509726d5890f70c51d5eb5070"),
    ]
)
