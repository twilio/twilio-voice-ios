// swift-tools-version:5.3

import PackageDescription

let package = Package(
    name: "TwilioVoice",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(
            name: "TwilioVoice",
            targets: ["TwilioVoice"]),
         .library(
            name: "TwilioVoice-static",
            targets: ["TwilioVoice-static"]),
    ],
    targets: [
        .binaryTarget(
            name: "TwilioVoice",
            url: "https://github.com/twilio/twilio-voice-ios/releases/download/7.1.0/TwilioVoice.xcframework.zip",
            checksum: "aefed136b4db8a7a525f72b1ed4bda6e09b6fd637ad1c11d06020f15f0ba63bd"
        ),
        .binaryTarget(
            name: "TwilioVoice-static",
            url: "https://github.com/twilio/twilio-voice-ios/releases/download/7.1.0/TwilioVoice-static.xcframework.zip",
            checksum: "6e8a4b88768525d4d7196589253671c7b9b291a75d4334483b6e3ce6cbf3c6cd"
        )
    ]
)
