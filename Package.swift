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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.13.22458/DocumentReaderCoreStage_rfid_9.13.22458.zip",
            checksum: "854b3ef3faa4ac45137c1836b563c52284c7e10d9ae567ff40489b464058bb3f"),
    ]
)
