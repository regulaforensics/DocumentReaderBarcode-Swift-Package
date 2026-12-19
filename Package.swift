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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22263/DocumentReaderCoreStage_barcode_9.12.22263.zip",
            checksum: "30cee276d08afe49ce441972c5200475cf640552373ff2caa44be66451c954bc"),
    ]
)
