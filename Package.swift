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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.11.22032/DocumentReaderCoreStage_rfid_9.11.22032.zip",
            checksum: "f9fffc835a46fba37b90a9904c06f1e91fc33e3cdcd7a149f5dfd22d2dd3a676"),
    ]
)
