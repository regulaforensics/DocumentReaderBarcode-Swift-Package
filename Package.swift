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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.13.22463/DocumentReaderCoreStage_barcode_9.13.22463.zip",
            checksum: "d8ee062ad04eea9b774e19a178ddb3360044cbf58ebcb43e7c55fd496475894e"),
    ]
)
