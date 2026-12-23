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
            url: "https://pods.regulaforensics.com/RFID/9.12.22413/DocumentReaderCore_rfid_9.12.22413.zip",
            checksum: "4dbd0f2657628be7dc875bf421cb2007c545b89426574f8cc4b234e9c22db9f4"),
    ]
)
