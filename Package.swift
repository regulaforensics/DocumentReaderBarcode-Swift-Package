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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22147/DocumentReaderCoreStage_barcode_9.12.22147.zip",
            checksum: "289ef007bf5e38112c4087345a2b56463f4b1b315f41f6ad8ca69844b98215d7"),
    ]
)
