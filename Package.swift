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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "842e25a5aeba302f0de073d2f179e3cdf37a23baf31cef4a87afe647e119f8ee"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "c72326995853414b7790c82467d377a79dcc583848b9b4fa984f3e6a8783fc9e"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "c48722557f3fbdbb43b1bb076e9e8d3e366294efc10e99aa8079fb4e2972abfa"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/belcard.xcframework.zip",
				checksum: "f6aa301fed670a8464363208d2b2bb970e00baaa73eb63c72f112d0a05bcca4a"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "b31cacab3dd6301c715f0737b469392949e1bc7e33211f305b297cba66812dbc"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/belr.xcframework.zip",
				checksum: "074f4da08173e9790e95a7be0533ad4f0d8541d24a0486b1ea384e3d535f6787"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/lime.xcframework.zip",
				checksum: "64c7118a27e5e95cecc520c6a29c76e43353507761ee572fb093826365c6f6ef"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/linphone.xcframework.zip",
				checksum: "bd818923258568437ef9d5d88e71156d4a75f08a29927749e8fb2b39764405cb"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "9519e8736f035aa1b13340cd655f95f0801ed13b5c683bb33010f77500afb72e"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "1b8f6510703af450d5222ab04e57f430606a47477b2b58496e7d806b60de052c"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "87e86e79b0f752eb9488bf0130a250b6bc6a1422599faacf3bb2d1f14aaed3ef"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "2d76d12b40db77706b4657d6ac8dea16ee02db120c19dd9e35ad52aa72e43b1a"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "fd1a9894929e35e4f0df074aec892a69f1f8c73f3226d70f127643b45c756314"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/msamr.xcframework.zip",
				checksum: "e2cb78215e16747df11fae4b3db4842993ba33a6503f19ac45042f654a4fed2f"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "f4a94e9db7c31ebad0278e9a4d67b4041c63a7cb4e8652c43a5fba26670ae335"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "44dcb8816ca019496d126a07d40ea638fcec7a79a6709470316a9a3fb9bc36da"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/ortp.xcframework.zip",
				checksum: "9ad5807156baf7f115f4b43f525a5b207472933e06c975652bed485c6c4853b0"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/soci_core.xcframework.zip",
				checksum: "4667e82736f02cbe7de6bcf17d8c8ef34802ea0498cde346cbb728b3a8b26001"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "6b191c2cb23780ea7577802f4f9154bd16a2b98fec739bbd891f06123db7331e"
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

