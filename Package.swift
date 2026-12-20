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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "279126bce5b41c684a3dd52c71d5e4ff1417323eabf09e324a821fa82092ebbb"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "dd9499fec69a8b25859b5ff4fef12b294ed491da15e727054c92ae887b9eeb20"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "e3d34a9c96ba2f9a7e1963cfe7735e4bd15d92029ee062ed82a29a7f552f3cf0"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/belcard.xcframework.zip",
				checksum: "6af9c0e1efdd6df9384bda1a3235c23e8f1daa6eb9e2158a08bff3f7d3c0df7e"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "0fa6f46001a49386ea44e7dbe2e2fabc9502dd05f4e011056396c3cde2ef3af2"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/belr.xcframework.zip",
				checksum: "a26750c6c1a87f34f07861628a2bcd65498c630bfc50380a6083a0dabdd9f595"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/lime.xcframework.zip",
				checksum: "3dda416138ba10e450754758392cc479ba538cd061ef9a19a36844b5594fc582"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/linphone.xcframework.zip",
				checksum: "fdbfe5afa60a69ffb35ceb0ef05e53354135e3274f4bcfb901fc162ebcba2c6c"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "57be4d9ed7c9b85a9c3ee077f31ce72163ec5f18c2a1829942c049013f9d484d"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "e6f1e377c1041b16101bbfc455c17f806c5dfc2ddb52f155a3a016ddf387cbb8"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "9f1bde45425d9083a4cde07c901508ec4dcce936997702a2999842c3d8345b5a"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "17fa736bf8f957ef879bded6dfbc3f3e525403f71abafab603c5cab5caea087a"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "e0ee239faf167df53de0ac89b6826b315e8982752b27f321927fe474397d1a01"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/msamr.xcframework.zip",
				checksum: "194ec945552cb5ecc23aa80d92c4fde027f99a0c24b6f6f5d199ea2f449d9bfa"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "8bda31a3205d7a4260f53816fe1329b43f7cf6886cb05659c868ce554ab520f9"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "985867692eba540d75ad5080ab46dfeb67dabb79f7aa009474c4c548daef1217"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/ortp.xcframework.zip",
				checksum: "66dbf1806e830b743bc42727787ebdf2e41c1279a7ef41d8b635a1902d581e1e"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/soci_core.xcframework.zip",
				checksum: "4c2ba3e820372d671533fdb02400e93011d1f5e5f373fecdc9bf41767ee2d09b"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "72b247b757254ab969281e971de94a577768405d2e41d6e4596643a22d0e8c0d"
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

