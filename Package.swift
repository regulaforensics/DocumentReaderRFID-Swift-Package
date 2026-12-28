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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.13.22474/DocumentReaderCoreStage_rfid_9.13.22474.zip",
            checksum: "77dd1babfbe86f312e542fa4213ec43eb7ee65b0f05c3631516700663d92b6a1"),
    ]
)
