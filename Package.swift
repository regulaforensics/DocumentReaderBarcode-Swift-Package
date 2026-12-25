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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.13.22447/DocumentReaderCoreStage_barcode_9.13.22447.zip",
            checksum: "b274faeca11b7f486537035d46b0ca7c7bf6dddb4bfc70d79c3ab70d40eed64b"),
    ]
)
