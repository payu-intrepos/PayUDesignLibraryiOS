// swift-tools-version:5.5
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "PayUIndia-DL-SDK",
    platforms: [.iOS(.v15)],
    products: [
        // Products define the executables and libraries a package produces, and make them visible to other packages.
        .library(
            name: "PayUIndia-DL-SDK",
            targets: ["PayUIndia-DL-SDKTarget"]),
    ],
    dependencies: [
        // Dependencies declare other packages that this package depends on.
    ],
    targets: [
        
        .target(
            name: "PayUIndia-DL-SDKTarget",
            dependencies: [
                "PayUDesignLibrary"
            ],
            path: "PayUIndia-DL-SDKWrapper"
        ),
        
            .binaryTarget(name: "PayUDesignLibrary", path: "./PayUDesignLibrary.xcframework"),
    ]
)
