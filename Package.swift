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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22132/DocumentReaderCoreStage_rfid_9.12.22132.zip",
            checksum: "b5d0c48ad6b8c87c2b8637892eaed789fd96cdb1a41dc8df361f9a09024c22c3"),
    ]
)
