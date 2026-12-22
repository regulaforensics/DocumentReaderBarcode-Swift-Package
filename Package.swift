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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22322/DocumentReaderCoreStage_barcode_9.12.22322.zip",
            checksum: "f0b2678e3df88bba5ff6758ce939c58ef38308751186a06e0d3fcf9a79c77612"),
    ]
)
