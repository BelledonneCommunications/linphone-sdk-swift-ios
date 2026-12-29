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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "16bc8a6528e8dd1a7ca83b4322fa31e4d9346cea2dede7cd469f613cb00f3a46"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "3adba84536705c3b64585fa788389fb223bb520a330046a494e31d3e87889180"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "979709596ad9a5b50fff006645836a89802aaa6f126ef67e213731f811959df1"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/belcard.xcframework.zip",
				checksum: "d1b02460d3a4c9025d7642c0d63cd8cd21d76adfad20c4fa1bdced8042455dfa"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "336ef31d7bb71a2719808ce1893072bdd038d2e36f7c8a4519e03f6f49ba680f"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/belr.xcframework.zip",
				checksum: "1d74d48392c7d229dbe610fb4f46f05632ca403bca74694cecec5f25b5f00810"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/lime.xcframework.zip",
				checksum: "1e0df8d7d114b9acedb223a239fa6e889b8404fb69044d184a6006fd047eaf2d"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/linphone.xcframework.zip",
				checksum: "01ec41903b6778437e16ed5209c988c28b15a11d821a243db1af4cfb090ce9a5"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "9738429d08d757f021e4c23a1d55ddb0ed38dbbad77e52389ca3a296cc0505b3"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "d58c1e7732c04f1a99deaeb06a0250b7239d0c1334e64439a20c86dcf814b98c"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "2432d99469e8dc942e9b560db44282b2af7013524f6af63a1e4fa59b7ba381dd"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "e4809102086dd698371c362e58d6f4f85dee86aa018440d9a602e2521715f0c7"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "53fa6fc6c371cb6dd4134547c76b8eb1bc6896bc05bec5513b90278ac71acc9f"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/msamr.xcframework.zip",
				checksum: "3280e4dfaccc6e52bf034f4ef2815fb8f584ec7159e304c7510ebbcc549e6d82"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "b06235c7af1e1314cd79ff759444596b02ec352f257574d35cffbbd388f70703"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "4655fe559d28f8e8c79417fb90d801972558ad7e88d23c51c8658547de904d96"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/ortp.xcframework.zip",
				checksum: "fb5299af6420caf3e1c0a08995cfae36ad20a2b177cf0c6c39c8c0635c8a396f"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/soci_core.xcframework.zip",
				checksum: "a63110a167d240bff5f1c975940b2d2d58e21ea3be82f95cd5c9ad08fb7d04e2"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "d7471d273361ac6730f3c2d8a08bca5170a5482a65fe9411a7fd1b7fcaa3bf49"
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

