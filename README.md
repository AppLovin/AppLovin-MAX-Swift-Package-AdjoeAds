# AppLovin MAX - iOS adjoe Mediation Adapter

The AppLovin MAX adjoe mediation adapter for iOS, distributed via Swift Package Manager.

## Requirements

- iOS 12.0+
- Xcode 15.0+
- AppLovin MAX iOS SDK 13.0.1+

## Installation

### Xcode

1. In Xcode, choose **File > Add Package Dependencies…**
2. Enter the repository URL:
   ```
   https://github.com/AppLovin/AppLovin-MAX-Swift-Package-AdjoeAds
   ```
3. Select **Exact Version** and enter the encoded version (e.g. `1090100.0.0` for adapter version `1.9.1.0`).
4. Add the `AppLovinMediationAdjoeAdsAdapter` product to your app target.
5. In your target's **Build Settings**, add `-ObjC` to **Other Linker Flags**.

### Package.swift

```swift
dependencies: [
    .package(
        url: "https://github.com/AppLovin/AppLovin-MAX-Swift-Package-AdjoeAds.git",
        exact: "1090100.0.0"
    )
]
```

## Included dependencies

- [`AppLovinSDK`](https://github.com/AppLovin/AppLovin-MAX-Swift-Package) (>= 13.0.1)
- [`AdjoeWaveSDK`](https://github.com/adjoeio/adjoe-programmatic-spm) (pinned to the version certified for this adapter release)

## More information

- [AppLovin MAX iOS Integration Guide](https://support.applovin.com/en/max/ios/overview/integration)
