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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22202/DocumentReaderCoreStage_rfid_9.12.22202.zip",
            checksum: "3b6d4ab6e2e405f96479256520442dcc7ce34e52e425b80d006a8ade49b56068"),
    ]
)
