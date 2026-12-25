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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "963d222e7f26dbc658d758da090e695977c9de39976960ff8bb89c63545d9085"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "cdce0e147fefedc3a1d3090a6cb222c09a50e2f4dee849b4c933fee230872d58"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "cc7b1672abb4f87a6da344ecf85432ee3ff0ec46a09b6349f0d243a2ea01ccb2"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/belcard.xcframework.zip",
				checksum: "60a4fc1fb5af069ce268c99611ef1cb28c3b672a5ecfd05131333ccbda80fbc0"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "f70c5c6df8cbec7b5774bae6fec6ad81247b2f4fc51787c810cf7e810b87bf84"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/belr.xcframework.zip",
				checksum: "ce3e311bf091e3ffa96b603c9f868472d2b7ec8bc010b90758db33e31a06d8ce"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/lime.xcframework.zip",
				checksum: "035317edc47cb169ba7fccf476e97c94244ac95abfd5b4bc772ec2e2b5c0f713"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/linphone.xcframework.zip",
				checksum: "f80ee87bd4045244ffc52a9c427a380fd76f20a08958044ed18e47069cdd8c81"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "7c0f897a55aff470f9cead7781fddc0aad98c1f665a4dabbef9dbd16878657ed"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "c1c23c745c0d3715d2d7c983e382fade240119c6fd5c0bb642c0087aa9400a37"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "ed26f9c52501a046520d7f3db402c7d29a490ae70f0b9677f93b30b934c55c66"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "9bd348db6988b028e6eda64e59f144642aebed99b26d12279c694e4450ca89ad"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "58f17344683ee5d017f7a3d83eb41e27774b283b196ee5578c43fe9ec3feb010"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/msamr.xcframework.zip",
				checksum: "b366f041239053c182e4b1742e94fcac8a1214a6214392ec96dfd1220c3e0f09"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "96c89a8b358dfd5eec9f3cad97671ba81530f6a763604883107091f14cfad466"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "cfca7f16adc1b24f3a915228a90d4be25728b54126e1e11d92e55c2cd843ccb8"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/ortp.xcframework.zip",
				checksum: "3f920e16171a47fb4bc9cfb9de3d107ece5c6439d28b20a8941eec5cdac4043e"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/soci_core.xcframework.zip",
				checksum: "71a4c08a60b466db54360281be3bb2af6e201b031331182aa292714ab5f8f8dd"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "97a68185773ed2b1285f4edd8874717b993dc28582d591de4c10f6390167e02e"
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

