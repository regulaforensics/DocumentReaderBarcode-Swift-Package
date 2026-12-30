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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22483/DocumentReaderCoreStage_barcode_9.12.22483.zip",
            checksum: "cf620dfebab24573b4273efd208003dd3dd4673dc55b01194d4cdcb200b7972f"),
    ]
)
