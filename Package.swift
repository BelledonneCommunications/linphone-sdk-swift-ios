// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "linphonesw",
    platforms: [
        .iOS(.v13)
    ],
    products: [
        .library(
            name: "linphonesw",
            targets: ["linphonesw"]
        )
    ],
    targets: [
        
			.binaryTarget(
				name: "bctoolbox-ios",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "39154d1a8f360595a6065526c91cd39da138fa878219f374b25ed1acd5c4cac7"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "7ce1ab9c96a183dcfe0f6d8c97a440bc73ac91ef7abc32d208ecfb41f18c3f41"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "dc7346c7dec25904d6bec610bdada8d1da7a0bd5e74094e69912c2bfe54f3706"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/belcard.xcframework.zip",
				checksum: "75f09a58a4fb7c82e8a110c8a53213e84d2c2f3078cfab934fdb9cf1f59a77f1"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "bf6e9ca0f59389ec155204716721ba0180a2395a83623dec32c74ee0b7b35447"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/belr.xcframework.zip",
				checksum: "6793ce97c26714f6f8af51dec2169866f6024970006963f166c81b8950c7e9a3"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/lime.xcframework.zip",
				checksum: "a0d970f0e83ad05dd2a3ce789ad5ff96f1661ec545795cb75178444d7949c39c"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/linphone.xcframework.zip",
				checksum: "28911f33a1443b60e278a954c0faf2dc49bb021c36fa7ea63d43e0238c441cdb"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "e7f91dde2022b34b85e73e8d673908bb85ab3b0ddea1b38613f7b359b4f36acf"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "dd4572e46ab1801502e4153f7782cf962275a7bfdaf06e803e906dab8998b21f"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "a54076a73751425036b4dbff8401e2f26716157500be642656b9df1f395f2221"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "40c2196cb6160aa94d9de036a49454da805c0aefb243e5689e8cfab6bcad2b76"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "a6fafd11db96dff677148711de44a5e756119ed2c7ddc54f1202ddf9e07af0e8"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/msamr.xcframework.zip",
				checksum: "812be28d95a288e273e2db4d0418c7d737abe7588e1d42fc197d5891aa60e958"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "447076e2771f05d43838c6706149dacec13f82e443864d93609ed65ad3405fa7"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "792a28138025a1ce31f71d6ac50ec3274a3ba382a788f4654ace0da4b87dc424"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.52/XCFrameworks/ortp.xcframework.zip",
				checksum: "f784d4d331e6cc5d89ab163f752a7a7ef7abcc0e3a63973ed74f9ac0061f414f"
			),
			
		.target(
			name: "linphonexcframeworks",
			dependencies: ["bctoolbox-ios", "bctoolbox-tester", "bctoolbox", "belcard", "belle-sip", "belr", "lime", "linphone", "linphonetester", "mbedcrypto", "mbedtls", "mbedx509", "mediastreamer2", "msamr", "mscodec2", "msopenh264", "ortp"]
		),

		.target(
			name: "linphonesw",
			dependencies: ["linphonexcframeworks"]
		)
    ]
)

