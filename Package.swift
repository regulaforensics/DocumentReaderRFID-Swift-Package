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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.11.21992/DocumentReaderCoreStage_rfid_9.11.21992.zip",
            checksum: "d0893041e810fbc1c5fc48e71024857b57c89b6b0d39baf1ad21415b4ea0dd61"),
    ]
)
