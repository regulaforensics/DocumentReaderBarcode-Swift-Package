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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22384/DocumentReaderCoreStage_barcode_9.12.22384.zip",
            checksum: "6891f9243a7e2711ebdc289c5ea576342b614e24c9d1d90fa5cd4ddd5eefed26"),
    ]
)
