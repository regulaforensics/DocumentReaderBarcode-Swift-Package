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
            url: "https://pods.regulaforensics.com/Stage/BarcodeStage/9.12.22282/DocumentReaderCoreStage_barcode_9.12.22282.zip",
            checksum: "dd8acbad982e50aa7a5aa374689814407ca54eb92ed9565c96237fe89f82c8f3"),
    ]
)
