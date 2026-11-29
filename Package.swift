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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "00b1777518498403a0298fbb9f6dc0fde619e8692926742be01cf9f77f94caa1"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "36e3f7bb8399def4d5cfb1170b46305acb25d13b27260264660b5910dd5c35e5"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "04293e37235c6f1a3857ae3e4a8c2fa6b1f8cd53a19203956e867e0746722e00"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/belcard.xcframework.zip",
				checksum: "25fef80780545002941a3917ea0a05845336e79ace87aee4bc4322199d4c6319"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "8f9d6e0d60151f0e5cc979b6ce3b59dc42d4b58759dafa12508c8d2b1c4b482f"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/belr.xcframework.zip",
				checksum: "9795cac411dc8a4e680e1d87a1abccf5aba08472bb2291348d950d8120ac51cb"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/lime.xcframework.zip",
				checksum: "ae6b3b51c6b190546ed9f0ed279dfdc43be0d9cc98ef5241d398d059be8ea408"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/linphone.xcframework.zip",
				checksum: "35f5609794035755cba024928193a2907c7eb24bec8f9bda76a0b9046261b2f5"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "37fe3e44e9df42ddbeebf6cb237a2451b630f3262abdd844685457f446cba7b4"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "5d7643e0ddaa08509da4549187c3f4ff2415053dd1a7f0d1d58e2820d1d723e3"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "1520edef3c77085cc9b81b610e0838cc34992d712755721dc5f3000aa70ee797"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "dc527d4531c8167e5c31177632e9193651f52b26dd91d58279d7badc69fb1dd7"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "85a9623e72d28ed463993ab953c7cd7bfe8768a83ca7f1ac0b75386115e1d221"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/msamr.xcframework.zip",
				checksum: "b1ca2e64ce17a03b35d75dd99821fa4ea20e6b12c896c80a4c58f68e8ce53f55"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "d53cf0d25ea48a4c975609596a7ff032a970bb71305447bb7f79e218b2512657"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "a9795a5bfb222388bf165319fba6b01b2bb345e74f73dc7d6b329f12dcf6ff35"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/ortp.xcframework.zip",
				checksum: "bf6dcc93e54798252b2cca408400b15e0e7a7ee10c3d5b9d65f88227f4fe2cd9"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/soci_core.xcframework.zip",
				checksum: "01613b23b18b7f29960fbf50f984176b653630c22b4a712a5c8239461e20e1ba"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "e4aa693205c6fa39682069171320d57cb49119db31557c3f57263ad096849ce7"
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

