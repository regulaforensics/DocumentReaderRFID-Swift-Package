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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.11.21967/DocumentReaderCoreStage_rfid_9.11.21967.zip",
            checksum: "2d8f5d113bdd1873b2a679064165f1c0921280a7c4ec285ec00dc3f5a70ee952"),
    ]
)
