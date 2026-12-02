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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "32bce9bcecb8d82115ffb9978829c9edf6e774c6f01299658311fbe842330b6b"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "f29a010286e518182f966954988cd475ccb7e10daeb830428c2d2e6ff4d55749"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "f6d88f068da0ff0142546a3a7349ff06cb5700a0201222b95266860cf7860647"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/belcard.xcframework.zip",
				checksum: "c15d0f14e6bd7c9c1cf58d0e3d7d4743af127940fe2eaa9da700b84499ec8e1e"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "7dddf2ec88a8ce73fac727e434b089f0fbac4a3ba9e2db4559feca8cf3ef2c0f"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/belr.xcframework.zip",
				checksum: "cedc9207559cf4463af35df33a6c03582867d24f1f57b5ce406833e96bc2a016"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/lime.xcframework.zip",
				checksum: "d0be927723c52fec62aedf84f3e633854034a68251ddc9850056c8a0e26b5494"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/linphone.xcframework.zip",
				checksum: "3169417b4efa5f9ac2dbed89fc8d07b1a47fb7f85ea475428810cccb5f68f6ba"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "079703b25fee50392b85e8bda0b80aa33e59964fdc828d42979d2469939238e5"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "60492af0ce311936f1ea2ea471c73f677f5208e692ee6bab681fae0e5ed364ba"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "31ae7f1dc7de67dc2539adcbbc01c613bc3b4315d42bb773619ca09abaf1582d"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "b9d129b1df5cf171e47879d2ab409024c4d0ed1e6193a0fed0af9d8f127a0549"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "653d47c04bbcbe63adfe794d8c86a8bddde189c33e5aec3e9ea6ef45c2c9959a"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/msamr.xcframework.zip",
				checksum: "0983fbb50c10f0619b02b8f5d905b2223cbbfcafcdfe0c3ba88eb018efc0183c"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "ec1fca6e6688487a766b929b0bf4721222bbd49125e02c17f0dde4c7e0839a31"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "53a93367d979d08840d4f49b71d49605b1dfb65c54467040bdaf9bf6e3698264"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/ortp.xcframework.zip",
				checksum: "0c7cfb63fee961e5bb5811ded090359c384eb90ce726c1f0a4a95f331ff5f343"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/soci_core.xcframework.zip",
				checksum: "7b0079f982b31250548dc6955d68e550e6d3d74b70e6075bb6ed8ce9747464e7"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "cad8fa1e77ebead3c4e9777ad2b8781da4301e6b3ea616239ff012c801c1355e"
			),
			
		.target(
			name: "linphonexcframeworks",
			dependencies: ["bctoolbox-ios", "bctoolbox-tester", "bctoolbox", "belcard", "belle-sip", "belr", "lime", "linphone", "linphonetester", "mbedcrypto", "mbedtls", "mbedx509", "mediastreamer2", "msamr", "mscodec2", "msopenh264", "ortp", "soci_core", "soci_sqlite3"]
		),

		.target(
			name: "linphonesw",
			dependencies: ["linphonexcframeworks"]
		)
    ]
)

