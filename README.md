# SoHow

## 当前维护方式 / Maintained distribution

只维护 Swift Package Manager。Xcode → Add Package Dependencies，使用 `https://github.com/brandy2015/SoHow.git`，选择 **Branch: `main`**，链接 `SoHow`。最低 iOS/iPadOS 18，使用 Swift 6 语言模式。现有应用应提交 `Package.resolved`，并移除同一产品及共有依赖的 CocoaPods 链接，避免重复链接。

SwiftPM is the only maintained distribution. Add the URL above using the `main` branch and select `SoHow`. Existing CocoaPods releases and tags remain available but receive no new updates. Any CocoaPods instructions below are historical only. [Historical source](https://github.com/brandy2015/SoHow/tree/4d9be8355154c87aa99358b461d0fe7bebd930f4) · [SwiftPM details](SPM_SUPPORT.md).

[![License MIT](https://img.shields.io/badge/license-MIT-green.svg?style=flat)](https://github.com/cywd/FitRefresh/blob/master/LICENSE) 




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
- Branch: `main` (not a stable release tag).
- Xcode: File > Add Package Dependencies > `https://github.com/brandy2015/SoHow.git` > Branch `main` > product `SoHow`.
- Swift package dependency: `.package(url: "https://github.com/brandy2015/SoHow.git", branch: "main")`.
- Target dependency: `.product(name: "SoHow", package: "SoHow")`.
- Import: `import SoHow`.
- Do not link the CocoaPods copy of this package or its shared dependencies alongside SPM. Keep application Package.resolved under version control.
- The iOS 18 runtime and physical devices have not been verified. See [SPM support](SPM_SUPPORT.md).
<!-- SPM-SUPPORT-END -->
