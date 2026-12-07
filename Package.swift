// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "Barcode",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "Barcode",
            targets: ["Barcode"]),
    ],
    targets: [
        .binaryTarget(
            name: "Barcode",
            url: "https://pods.regulaforensics.com/Barcode/9.11.22075/DocumentReaderCore_barcode_9.11.22075.zip",
            checksum: "6fa9ba49d7a5c92c55a8115c0d81e338698ed0ec15e62a58ed1267eb0b7d89ae"),
    ]
)
