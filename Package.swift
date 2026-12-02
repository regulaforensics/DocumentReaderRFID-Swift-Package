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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.11.22012/DocumentReaderCoreStage_rfid_9.11.22012.zip",
            checksum: "5a1441787c3ee485df540eacccd34aa258e3b8ca6480589037ab97305af8d589"),
    ]
)
