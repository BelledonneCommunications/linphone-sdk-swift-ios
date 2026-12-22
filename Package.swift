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
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "aeabb3ad17b2ad06b3b764d9829e5fa4f8239c0db627552bebbc43977ac218c4"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "e54a1d57482a4ae0183a1befb8e78e17b077a279b7a2433f6fc92ed09e362015"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "be60097183eb73e58f13ec4488073d81681277254af1885bcfa31b206c661d0d"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/belcard.xcframework.zip",
				checksum: "aaa2172022687089700495cee5b4e30f90138886712211583c07154234b3b9bb"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "a2a93032d13603ee9063b6ce2358e6aeaac0f2b643a583aba1f0ab87d45f6b32"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/belr.xcframework.zip",
				checksum: "526944a74cd2d0cf7bec0ede713decae86f751efff4f7f4235a313579971fb11"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/lime.xcframework.zip",
				checksum: "7e9b1186389956c22ca747b3aa9c5403c5ccd4f214069a0da1890535bd3b1501"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/linphone.xcframework.zip",
				checksum: "d356adc50fba7bf397d1b4877c32157007f8cbe54b4863230e9671092ca342c1"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "1261cb11ab1bc53320a1d4eb87b009feabecdf266772f006061e85e76e2ee9b8"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "d2b4a5b1b3bf82adc688ad60341ff19e8dd881ea84491ec7ab425d779bc3b8e8"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "2203ccb2f7e42355b2f4c35faeeacab200130e7826fe5794ab90475c6a0b2df2"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "b104f23147f751cfaa972ea5256731de18cb7d2474ae40723d3ac4aa7c191a82"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "45a3b7b7cdfad676912f5fd2ec6e7d681544707c17e9368cd79e7150491e4702"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/msamr.xcframework.zip",
				checksum: "9addd4fcba0b4f6020d3c6c3f9f92416c4a11d0e21dcd39d7f9953ee16460264"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "3649da9f0c364cea0699e6d228aa369eeea98ad3e58bae551ca33a420f46f26d"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "b3d7858f1b68e4fc3428f147053a9a0a7ea97f95f2e035f7eabd33cbc3d20074"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.51/XCFrameworks/ortp.xcframework.zip",
				checksum: "d7f5dba53c1d7c09906103b8313801e6821121588ff225571747a2063b2f3cb6"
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

