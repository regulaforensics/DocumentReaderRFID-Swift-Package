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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22274/DocumentReaderCoreStage_rfid_9.12.22274.zip",
            checksum: "6cc50aa1e83268f346362b7afcfbf42f1b2689ceb8b817217800c6886fa4c68b"),
    ]
)
