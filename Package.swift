// swift-tools-version: 5.6
// The swift-tools-version declares the minimum version of Swift required to build this package.
//  Copyright © 2026 AppLovin. All rights reserved.

import PackageDescription

let package = Package(
    name: "AppLovinMediationAdjoeAdsAdapter",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "AppLovinMediationAdjoeAdsAdapter",
            targets: ["AppLovinMediationAdjoeAdsAdapterTarget"]),
    ],
    dependencies: [
        .package(url: "https://github.com/AppLovin/AppLovin-MAX-Swift-Package.git", from: "13.0.1"),
        .package(url: "https://github.com/adjoeio/adjoe-programmatic-spm.git", exact: "1.9.1")
    ],
    targets: [
        .target(
            name: "AppLovinMediationAdjoeAdsAdapterTarget",
            dependencies: [
                .target(name: "AppLovinMediationAdjoeAdsAdapter"),
                .product(name: "AppLovinSDK", package: "AppLovin-MAX-Swift-Package"),
                .product(name: "AdjoeWaveSDK", package: "adjoe-programmatic-spm"),
            ],
            path: "Sources"
        ),
        .binaryTarget(
            name: "AppLovinMediationAdjoeAdsAdapter",
            url: "https://artifacts.applovin.com/ios/com/applovin/mediation/adjoeads-adapter/AppLovinMediationAdjoeAdsAdapter-1.9.1.0.zip",
            checksum: "a043dca24223a960b65a9c0e955bbcc4261e53332d0d20a592a8043aa108d907"
        )
    ]
)
