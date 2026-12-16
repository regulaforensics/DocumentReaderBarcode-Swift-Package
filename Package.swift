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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22191/DocumentReaderCoreStage_barcode_9.12.22191.zip",
            checksum: "c46c9f98702f7409d88117be9152ec24d8b1aaddc0f69f27fb2e636e5b104271"),
    ]
)
