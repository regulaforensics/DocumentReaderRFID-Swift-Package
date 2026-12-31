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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.13.22517/DocumentReaderCoreStage_rfid_9.13.22517.zip",
            checksum: "fb98ade171a887b567b25d6bcbe0c2a3fccfd172ef2ff36cfff4c415b4748953"),
    ]
)
