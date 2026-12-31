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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.13.22506/DocumentReaderCoreStage_barcode_9.13.22506.zip",
            checksum: "e1c18063a5596031bd5b07439986ea18e41211a5fb0f4e42d71772bac0c3d80b"),
    ]
)
