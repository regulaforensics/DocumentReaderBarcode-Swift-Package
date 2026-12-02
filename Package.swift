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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.11.22001/DocumentReaderCoreStage_barcode_9.11.22001.zip",
            checksum: "b9fcf2eff3f4987ac6b8fce3dd8ac21564acc5ece632b48aaa2b8d108077e77e"),
    ]
)
