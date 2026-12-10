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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22121/DocumentReaderCoreStage_barcode_9.12.22121.zip",
            checksum: "16b7578dea7107e6a8dc77f8e3e7f5624e86d8b49b8d84d9ac16b29a2022b304"),
    ]
)
