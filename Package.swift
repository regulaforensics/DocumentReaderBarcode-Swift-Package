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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.11.21956/DocumentReaderCoreStage_barcode_9.11.21956.zip",
            checksum: "03bfea695834dab863a217383efd295ba93d602d3ac22e1a5ef259c2719f1da4"),
    ]
)
