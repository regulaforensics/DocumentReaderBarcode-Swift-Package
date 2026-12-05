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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.11.22045/DocumentReaderCoreStage_barcode_9.11.22045.zip",
            checksum: "208610d91f342d8460fa9cd7226573b678ffd451ca6d370c1a8eaf50c3154e92"),
    ]
)
