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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.11.22056/DocumentReaderCoreStage_rfid_9.11.22056.zip",
            checksum: "9f56288fc15d3c829c5878905334db5469988721516648e3659184577d14eba4"),
    ]
)
