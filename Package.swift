// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "RFID",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "RFID",
            targets: ["RFID"]),
    ],
    targets: [
        .binaryTarget(
            name: "RFID",
            url: "https://pods.regulaforensics.com/RFID/9.11.22086/DocumentReaderCore_rfid_9.11.22086.zip",
            checksum: "a2a0b9e4a452be24043a364fe0d638e1be10041becf6c13d2a9afc3f8c9f1047"),
    ]
)
