[![License MIT](https://img.shields.io/badge/license-MIT-green.svg?style=flat)](https://github.com/cywd/FitRefresh/blob/master/LICENSE) 
[![CocoaPods](http://img.shields.io/cocoapods/v/SoHow.svg?style=flat)](http://cocoapods.org/?q=SoHow)




# SoHow
Easy way in Swift
各种各样的方法



## Requirements
* Xcode 12.3 or higher
* iOS 13.0 or higher (may work on previous versions, just did not test it)
* ARC

Swift 5.3

<!-- SPM-SUPPORT-BEGIN -->
## Swift Package Manager / SPM 支持

- iOS / iPadOS 18.0+; Swift 6 language mode; Swift tools 6.0+.
- Verified: Xcode 27.3, Swift 6.4.4, iOS 27.3 SDK, generic iOS Simulator build targeting iOS 18.0, including nine-package joint build on 2026-12-18.
- Branch: `spm-ios18` (not a stable release tag).
- Xcode: File > Add Package Dependencies > `https://github.com/brandy2015/SoHow.git` > Branch `spm-ios18` > product `SoHow`.
- Swift package dependency: `.package(url: "https://github.com/brandy2015/SoHow.git", branch: "spm-ios18")`.
- Target dependency: `.product(name: "SoHow", package: "SoHow")`.
- Import: `import SoHow`.
- Do not link the CocoaPods copy of this package or its shared dependencies alongside SPM. Keep application Package.resolved under version control.
- Actual device, iOS 18 runtime and CocoaPods regression tests are not yet verified. See [SPM support](SPM_SUPPORT.md).
<!-- SPM-SUPPORT-END -->
