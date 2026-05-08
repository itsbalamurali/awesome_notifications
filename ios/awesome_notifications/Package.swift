// swift-tools-version: 5.9
import PackageDescription

let package = Package(
  name: "awesome_notifications",
  platforms: [
    .iOS("15.0")
  ],
  products: [
    .library(name: "awesome-notifications", targets: ["awesome_notifications"])
  ],
  dependencies: [],
  targets: [
    .target(
      name: "IosAwnCore",
      dependencies: [],
      path: "Sources/IosAwnCore"
    ),
    .target(
      name: "awesome_notifications",
      dependencies: ["IosAwnCore"],
      path: "Sources/awesome_notifications"
    )
  ]
)
