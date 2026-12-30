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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "55f0db7e66ae7e4556c6b9cdfae8d5d6ba7f572830f2b83aee9c6899c14c3f75"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "0c20a7026f821b530e5c39221c15a34cffc2b971f63be23cbb97a4bbd2d48c69"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "dfac0309fc58770b89c6715fdc2d033e483a02fadf71313439cc6ad4c70e8132"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/belcard.xcframework.zip",
				checksum: "1745d9cfb83bf8089e112349dc04e35d298dba7c72a6feecd96ceba0f1050765"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "4a44d9bcd97df3a18995e194259865e5cd5c80eb8d85666a65496244454b6ff2"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/belr.xcframework.zip",
				checksum: "9bc37eff62c55c004aa21e5016d4f72615afe9abe11f44e7cf07b5d7fefe79da"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/lime.xcframework.zip",
				checksum: "93b7ced832184152b873832f9d4c342aeead6207c87dbd71cdceaf6133f1f922"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/linphone.xcframework.zip",
				checksum: "52c8c5f4364085fd5cc9c48737c36597206d3dab5d73ce431b62f493e5d08b0a"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "d8addfedade6d6f7beee6108b5197ee1b7e13372bdc01a78e89cb904806d0be7"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "6d6578dc86bff8ac13a6a5a2c8dc16748f2dd5527751ab9192dd30b44c7dda85"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "d8ca4d713bdc08ca68b08e26a9581b473cd797c9fc47f84b5f83ae386c5b181a"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "cfa01daa8fa5f6c4acb0c6bccc49123f9efe9bef7c021f47c68fdf24dc45837b"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "271ba9cc3ca17e63f4d0d38333dec8c8ae30c3b5b086b5344d770c175c021947"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/msamr.xcframework.zip",
				checksum: "621f1e3c910d1dadf3096374c602e8217bcd40bba6ddb321608cd95e0593e75f"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "bd1aa7f164ad4d8d447677d5032e328563191efcd23d9cfeaf93bd80a843ba95"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "606bd6466822f88120c2daed6b061c24ae4d3bbc8d1de3f7037c8f8ece8facf1"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/ortp.xcframework.zip",
				checksum: "ed38d5be716c280665a60492188c1836132d064c9cdd1496730ec0f2b23f19a2"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/soci_core.xcframework.zip",
				checksum: "943bf3c2d41aead0f94f12ca6c2f7721126e969ee84d7d7486922b3aeb52bd37"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "2583223e274d92c924e0bfdc4aac0e092de709bfc64a4fe8dc09add3acbd5802"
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

