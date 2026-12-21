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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22304/DocumentReaderCoreStage_rfid_9.12.22304.zip",
            checksum: "d52096a5b8bfadc183a1a083acb7dbaa7a0fbaa277a1fbe0c385ad5d5cec90e7"),
    ]
)
