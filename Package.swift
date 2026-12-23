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
            url: "https://pods.regulaforensics.com/Barcode/9.12.22418/DocumentReaderCore_barcode_9.12.22418.zip",
            checksum: "448aebeb6526b07d0ae4aef1b90e422321716e220f1c6fd75facc28d08edc77a"),
    ]
)
