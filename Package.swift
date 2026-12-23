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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22383/DocumentReaderCoreStage_rfid_9.12.22383.zip",
            checksum: "4e3ea27cbba39405e377ebfb909b27b0e474b5c9ce6fcf77958938c251266585"),
    ]
)
