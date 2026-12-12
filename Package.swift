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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22158/DocumentReaderCoreStage_rfid_9.12.22158.zip",
            checksum: "58aed5079b8449e0c185ed16d9ce4335be908eca15247e69b740f9f8c87bd3dd"),
    ]
)
