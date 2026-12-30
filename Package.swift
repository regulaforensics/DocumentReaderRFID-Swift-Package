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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.12.22494/DocumentReaderCoreStage_rfid_9.12.22494.zip",
            checksum: "92bd68b5a32d3e7fb0f42e3fcfc58acfa7ec5eee272d5762411997b9cb510e0b"),
    ]
)
