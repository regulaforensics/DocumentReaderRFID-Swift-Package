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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22224/DocumentReaderCoreStage_rfid_9.12.22224.zip",
            checksum: "d013bd6be325fcda69bab73dfe0adc88b8736f233fdd8a5de1053801e13bf0e7"),
    ]
)
