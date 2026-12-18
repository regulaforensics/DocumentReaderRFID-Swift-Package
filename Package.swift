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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22251/DocumentReaderCoreStage_rfid_9.12.22251.zip",
            checksum: "9ef5193b59bae41aee48a8da42559c72314c2ab744f4051aeeec69b64ce168f4"),
    ]
)
