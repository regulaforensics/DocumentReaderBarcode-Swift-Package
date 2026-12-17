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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22213/DocumentReaderCoreStage_barcode_9.12.22213.zip",
            checksum: "95d9f140621650d6809761342df14141d25da944572139bf553f8bf19cd3d208"),
    ]
)
