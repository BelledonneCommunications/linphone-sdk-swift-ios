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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "fec9eb15823f8c8ecbfce2691159741e0201cf82b36726a532d8ba15e2448cae"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "4ab5e739be17818ad5aed63664be829476ae7c30f012b35ffa6653dd7c07e233"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "14b7f25dfe0222c764bf4fc0125c7d1fe3500e3333c17911444f4bb7d9343cb1"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/belcard.xcframework.zip",
				checksum: "3520bc9d1abc607dc65c6ef84a84826dc58f4fea18c0993f0808ecf6c242445d"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "c3e0e6d53c98c7ca8b03f85bddbd0864a0ca3770186ee06fdd907d37007db124"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/belr.xcframework.zip",
				checksum: "98cdb165ec029e9e3f6ba2faa6d4a98c9ae95d8e88ba989d9fd6a6451bda9703"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/lime.xcframework.zip",
				checksum: "861886e1a4bb24ad44991140078727aa4acf406b6e5e18bd992cac6a3fd7aef6"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/linphone.xcframework.zip",
				checksum: "47bd12ba0e31d58fd88a99ef382e3c48ca565ae0d1210356e9e104e3cb3a5c39"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "99c18980a0828658f519e07dc7084cf8180f0906e6f3f00b46df4295cd6a0e09"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "c7dbbff74caecbecb49e76541a4a86344e774d46f6695b4c2e144d354c49aca4"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "3437f71ee5ae1765ba37f5ec284cfcc65012978bef2d05aad932ecbe12021bd6"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "f5f3acbfb12c5398670718d274324feceb07a25787907492d4df11dab11c841b"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "5233cf6a2ad302b50b090b23759556f5ecc3bd693ef242982d896cd4ed9bd069"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/msamr.xcframework.zip",
				checksum: "92bdc28295261b046c95f52eb5f98d7d5c22de83ce9052c27b2aed6d0187b6f9"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "f77a3cd9e5f82863dcbad8f06290f4b8fafe03dc19e21a5e10bbdb91d4b30bbe"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "bbf13f7f59de3f4ef3c828f3f6c9cadd3759c8bbd9e54bd622b5444d58213779"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/ortp.xcframework.zip",
				checksum: "7417a02cfc0274bc7f3f939deff723847c7d5204482ef0512ed34e393217ca26"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/soci_core.xcframework.zip",
				checksum: "5bdfd8700f609830a340c19293c4e259d9cf196f727c016f5ae1210847fbd939"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.334+52525a0f28/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "56c95466fa49a2eee8ac57e115d255090b4127b62dcc6c8b982f4cb3cda09efa"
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

