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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.11.22021/DocumentReaderCoreStage_barcode_9.11.22021.zip",
            checksum: "95dee4250bd21ee1fb5aa1bd83217b8322272f25023315169c7d1af0a0c24db6"),
    ]
)
