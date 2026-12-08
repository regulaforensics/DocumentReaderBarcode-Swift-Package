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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.11.22094/DocumentReaderCoreStage_barcode_9.11.22094.zip",
            checksum: "f2bf899903fa482e44c105fe4696d373f47fb6eab8d917b0bebac719a31505ba"),
    ]
)
