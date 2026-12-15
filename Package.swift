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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "b26347b70dd74ca2469d2b14d807a098e1a7ae73970a7876b84ba30c0bd2a696"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "92f0b56e58b1dbea7d3f692d7e4348124deb7561b7c39db04d7639398dd7576b"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "840aef4d23435fc3e7bc59d6c0e5d064071c531fbb7dff0929256a13b807c8d3"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/belcard.xcframework.zip",
				checksum: "d1874fe92f420f95ee3426ae3bf3587a7d2c6a3f969f3cbfcd137fc6d5809145"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "87e49bb01f0f2ed762f19d92685c583a879948c992c0ef88ff7a95e2c0caa078"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/belr.xcframework.zip",
				checksum: "4703610403c46cbb44a8f0d5c146f411aa1d168201464f16b626ec791774d215"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/lime.xcframework.zip",
				checksum: "719f415fa56bf189af36a29c361cb4d11d6b44583278af619844ad15a019ab01"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/linphone.xcframework.zip",
				checksum: "1507c154ab3d1d6589ea91f9b54fc52c74982831cab6869f2d64090ceae522c6"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "fbd88138af19422bf16f9ae15610f987814e97855a8213cec29d2dd0887db424"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "e92d770cf9b9a5b20ce29d02f25530612e8bbafc213286e28d82df5c66e7afa5"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "c116f9dd8ef41d3f098012f3185101fd9d967803745e5d2595a2f8a928ce8142"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "62832e6f02968ea39bcfafee5e98eb370e23f733bc65f8572706c3574f97e909"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "35f1c7b641e11e15f91d07178c53df4f20b8d9c69f6b4d075e8d369b68c0dc2a"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/msamr.xcframework.zip",
				checksum: "f913d6d566fcf868b470cfe283ed2350aa9836e639ddcebd05057ca0b1d18082"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "c9a03062c75c442fb320f3a22e9b80f09aea3de483fd55128482c98a3e85fd1a"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "38df3b8ffc9b9b801527ab2e1c8bff1fb113fd7717d60f32b375ffcd619161e0"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/ortp.xcframework.zip",
				checksum: "d907682d443998d7d08f3aa5f175e3eca82eabf29dd13ffa2787d69bd6289d21"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/soci_core.xcframework.zip",
				checksum: "f8b4497fccb1400ca13dd09cd3fdd590e6ddb4ffa78c8a5719e82e7a1ad225a9"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.303+e68869d587/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "0bde1b59578b1b96e03516aec3c7d13822f197e0510b7d09bf9f2d9d81f6aba9"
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

