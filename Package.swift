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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22333/DocumentReaderCoreStage_rfid_9.12.22333.zip",
            checksum: "7aa9ef22d0b246713d53b7a788249e234e62897d349960071b7457c682328637"),
    ]
)
