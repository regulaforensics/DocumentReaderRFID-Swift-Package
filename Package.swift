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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22434/DocumentReaderCoreStage_rfid_9.12.22434.zip",
            checksum: "02c55008457acb335b0373427761f8b4d6b9bfffdfd11319fbd123c9b9f87791"),
    ]
)
