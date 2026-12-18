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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22240/DocumentReaderCoreStage_barcode_9.12.22240.zip",
            checksum: "56fe74e6b36af1fb7bd8f74f2750c0761148ab040df7f22809ecb20a871087a4"),
    ]
)
