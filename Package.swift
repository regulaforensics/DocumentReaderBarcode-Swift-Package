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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.11.21981/DocumentReaderCoreStage_barcode_9.11.21981.zip",
            checksum: "5d43459fae877e93cbbe50e40bab1f74cf7b48056100fcbfb673bdbd014b93f3"),
    ]
)
