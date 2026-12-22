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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "98b007dccebdf8430888bc9173c99c79c1ff36d6019b2afc0c8da2e64b23e00e"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "e7dc93e92be682f0e970534f4350a5d6a400ef048c6a7dd01cc99a5b00146116"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "929db490d2d5efd9b658b89f08ccebc6d1c137d173cca7e19b1f2c27363de082"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/belcard.xcframework.zip",
				checksum: "d1c7d56e93c1c227a16f26b13383f99a35c2de1672d1d305f0cf0a3b8ad2002f"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "b6482f00c2c86385bf636d008f2d153d135a292430e1caec0a477b701b1f6bfa"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/belr.xcframework.zip",
				checksum: "6d8db96916365711a501ded53de4fe00717186478f44e04b8e9e629c283ca156"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/lime.xcframework.zip",
				checksum: "767174ce758dfbebbd0a4105d7f31ab450a557e7d173674919c3e0b2b171c048"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/linphone.xcframework.zip",
				checksum: "d654199eb5959418545ef2ae7b5052d0f559134289c2373b387cb7395bb9fd58"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "e8e59f40c33e7ae56c6a2c7a81fdb571b2c30c235ece2884aa79bfac4a0d7ba9"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "6e87853ab8fd6edeaed241abcf1cc21bc22d55cc183a9689edb21689c0881a44"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "d7490f64edc87d00fe06799fcece96c7bb9dba5b0c8f418edd533e040912723e"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "c10737e5f8eca27d6e835000afd3193c28a45900359f32cc65bcf45c84573ee7"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "8af950aa996529606732e83cdb34a1ee10bbe66c96ce443e76a44b6907f7c0fe"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/msamr.xcframework.zip",
				checksum: "4141e5c1dc7762f5aa1a5fe4ba713e74476a9d9faed3b34033ff8c34b1c52cff"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "e91bb00dfe30f16549296c125c13094e6266936b2fc02842414dd00fa11d3f32"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "e88a66c31fe473ff4a70474451f694b231ad183aced0afb0a1a648288537e2df"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/ortp.xcframework.zip",
				checksum: "dec7a02bd3d1341af5985a128246ac53cf92b768aa05686f18ba88c11743e823"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/soci_core.xcframework.zip",
				checksum: "807e889e3ab7ef0314704b4b4bf23818fb1c67de5d0a284e60d37eab544b4ecf"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "4c03dcb5562271c50f68324bb706d7e312157a30398da369520e652fe242ddc5"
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

