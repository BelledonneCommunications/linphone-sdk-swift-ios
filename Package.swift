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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "c21d2781c7948a4068c8acbced8a25251565292172934f9c83da04cc3e8924c7"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "c0cf45ab56e7de6644f9b08e7035a5846f68dad605ba54abf6644910aeed3ba6"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "0fa5ed960997c5c2e19797fd98709cd396951406c33c3eb16b2d41c5a1e1dd94"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/belcard.xcframework.zip",
				checksum: "2f2be8212df57ce3de74e01cac8d394bf66dc73bda3b860a4e95e6975951e330"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "28bb6a6055b86e190eff7a5908cd136007f1b0008c65fddd47895d07587679a8"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/belr.xcframework.zip",
				checksum: "d5c6c033ead056fdb184a123ab72ad30dfbcc1f9855aabbf446fc899862a8e9a"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/lime.xcframework.zip",
				checksum: "d6ad85c439655a91ccb06d07d54d5b55ca28918c71f79ada3c177a993fe0eb49"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/linphone.xcframework.zip",
				checksum: "01e94763ec8e0e4a5b9bbdac60ea05eceb50ad7e5c53d5317725dfd75d4fa0b7"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "1a7ff1ee5a78733a98045d3e1a1aee037a2aa2f9dd6e41016733abd6490cefd6"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "089150e8bc5fd0c877489b725213e197415c2fca946d1fa6027abd4b9c0c5ddc"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "c58b0de587eda2252297d669101f047c35b22fab7dbbc6a8c18c69b821bf7c79"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "c015084145eccf2f4fc47133632b9ddd09a378515c60ce8b0c77009088383dcd"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "08854d49ed5f5b31b913621d9a9461ca235e7515670aeb59f862b1ffd7070b00"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/msamr.xcframework.zip",
				checksum: "2251837718e2e07c915c891fff9c69c8751cf7a4173be996a803f4036a58be15"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "45d345c508dd2954b3e516d9eda1bd29fe00b3f6b4d470c7ea28558a52db7d06"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "7e114340f5387fdbcb4b1a4ac07b0ba1b1e1fddf256d387a05bbbbb0c04b56ba"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/ortp.xcframework.zip",
				checksum: "7901d310f30a63913606cc485a121b354e936a16c90ed7ef803d4eeb0ce2d361"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/soci_core.xcframework.zip",
				checksum: "11bc0b71db7a86b7261b59acf7637cd55ec32a9c0721c601d064803cb20bb662"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "f0417c5be830b1143a7a6c0cde6b6bc91b9c120d7e1e7c91d577ffd14b6f0870"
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

