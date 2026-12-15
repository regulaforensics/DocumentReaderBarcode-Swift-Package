// swift-tools-version:5.5
import PackageDescription

let package = Package(
    name: "Barcode",
    platforms: [.iOS(.v15)],
    products: [
        .library(
            name: "Barcode",
            targets: ["BarcodeStage"]),
    ],
    targets: [
        .binaryTarget(
            name: "BarcodeStage",
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22170/DocumentReaderCoreStage_barcode_9.12.22170.zip",
            checksum: "c09ae33944e79afae9c977e98b4b76601e0c02e568e5031821b04822d8ebbe73"),
    ]
)
