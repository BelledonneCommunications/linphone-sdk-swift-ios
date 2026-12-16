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
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "8f059f2ef0600f198caed9ecfe058fd6c1b21d50e8f59a702901682e85a53290"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "62df07e5c026ee1014d38a9dbe7356f350992460ad73883430c3d60838ba5f48"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "86e2ce82fb0faa5efae630f63ddf0fc71f767094f195871bf2dafce441660953"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/belcard.xcframework.zip",
				checksum: "fb590e1e5a7787daa35bf6c40d54db427a648fd60e1f86e7795e512776a9c514"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "f2846678e7ef4905b71823879ad20dcc22138e4c6d03dded085ada713090a43f"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/belr.xcframework.zip",
				checksum: "56dc000adf506cc61f34c5bedfb822682969344b6c6eb51a2ebe06f97ae160c4"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/lime.xcframework.zip",
				checksum: "54ef9e09140f91d90c73104b666224ef2affd4bf25f223ee5cdebbc90413b05d"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/linphone.xcframework.zip",
				checksum: "b5c578aaab4ad2feafdeb6e779096be84a0864dfb28dfc36a6a403a46aec9000"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "8c9e622f15c9f615a66eed4c67e00449493ab80892fba80ce8cdd7aa1fd944de"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "f9972edf0df18b86d7858b48137704312aae494fca31a40e9885b82d6d7ac1b4"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "87b443add29909fd7647ded960fb166169ff736be3e12560cd4209a339a58ad1"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "08b8b6882d7bacb7da38be46d6f62eac4555876e7c7b13d44ae92dab662571c2"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "59ee57e87924126a7cede3680887795033932453162ee5f816b40d2a98a79a22"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/msamr.xcframework.zip",
				checksum: "f0ca72e32d37846ab4cd6cf0473bf93f39c672c9a6e1a428d699de8e4b0121a2"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "e04ca6ef94c3986b37e2c4478df64d53429666f847f05bbeb7cff7fab2e581df"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "e6f4e8923369610fe72d27a2349c070754b08068c3d653719a7eb35a84b12f6a"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.49/XCFrameworks/ortp.xcframework.zip",
				checksum: "3deda1fc0f44392db3de512de3177be9452bab437468f88ae7519501864a48fa"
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

