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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22396/DocumentReaderCoreStage_rfid_9.12.22396.zip",
            checksum: "49a2fbdd05cf9ed161923dce8ab7107e51e9ee5d31d2f2d36a1bca82a6605c28"),
    ]
)
