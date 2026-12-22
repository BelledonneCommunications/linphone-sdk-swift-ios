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
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "f5574646b540035e8fc4559c26691ef70141865fdfb1d6dbbb5e992d2007cbe5"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "9880c2d60176dfb822c13226c7226ad4b798062858419e3d9d8f636c344b1c1f"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "2c7d4b79463047236be6a19ed470252977582739ad35d2538fb60524b56fd049"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/belcard.xcframework.zip",
				checksum: "c8525bb197e60e357da6d4f4731ecf176cd6a5c5c3255dda1a136b6eb2b2c009"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "4a8856bee8ec82cd83b50a9643d39066aff398173f913857dd65d201a7a98fdf"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/belr.xcframework.zip",
				checksum: "e256cc1242c908b37049107a24636dfc726fb9e6cea91f5fc4f934e25cf75b4f"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/lime.xcframework.zip",
				checksum: "c567ae21af7a37eaf06b03ccedf671b96ac0863a8e515435e2d9bf49af14d02d"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/linphone.xcframework.zip",
				checksum: "3f6782b46b60af9065e15b92fc5ffa67c0d41b61da957af8f1a81861ec361cb8"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "462735361452ecbdec6a2575136c5227bc3a0b3d5015159dd4d785944298c100"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "89e0884c9e171cc0389e36a421220fa9471f292735858da74bdd2f7b5598aad8"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "dd5fb2a91b66132c956e322aee07242516b2a40073df11a9d8821d6123f14fc6"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "cbfc5e27c86a1fd95fc8d36594d92699d58a78a5c93ba8677a42a0c8f50460b8"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "38dfade8048ebb342243070a20d083b192b97d9f1c6c1df83e4622810f750751"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/msamr.xcframework.zip",
				checksum: "b22914b1208b36b96b2a693b66c32899967d347b78412a16c6abe78b937b7eb7"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "9a5876b5366024b63b625f666948df32759c81e3aa6d0ddcaa8e26a09e69558c"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "b4d42786b6a4cc3946b263ed3c080b51dba02ca85cef08c00fe998646b46bdc4"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.51/XCFrameworks/ortp.xcframework.zip",
				checksum: "d347c21a5ebf68f4f0820fd2c5c4d4e85ea52b4848b04bf7a33960f4c5ee82e7"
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

