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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22423/DocumentReaderCoreStage_barcode_9.12.22423.zip",
            checksum: "e2090d668349e2e79374ada6019f6fb2f3cd1c644820823280fc5e0f9a02c0cd"),
    ]
)
