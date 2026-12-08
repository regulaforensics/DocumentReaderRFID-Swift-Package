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
            url: "https://pods.regulaforensics.com/Stage/RFIDStage/9.11.22105/DocumentReaderCoreStage_rfid_9.11.22105.zip",
            checksum: "1ce365b320b2c34f352dbf068e741ac32268e111c34c402e691ab1526b7f7a27"),
    ]
)
