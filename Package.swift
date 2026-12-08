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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "6f62c27cfb3bce062b9f07d43ad3ae3d9293c9c6ed3d66bdabeb2783eca5c82c"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "3dff0a992a78f83ff6b58de0cb95b41719b14af0dd2c2375a9d44699f393fea5"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "1da45da366faae70ca1b5531f791c75c1aba33d7680a5807f3388bfaff2caddd"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/belcard.xcframework.zip",
				checksum: "641512367d94cf9981d1ac5a85ffda1203941b19db742764e189065fcf059527"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "4da68126b40913dd8c5dec8e12e4811c08f3dc0b9d762bd101442d10706f3a94"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/belr.xcframework.zip",
				checksum: "e3dbd67877b681d5fc8a2b6c55805a871dcee53f780ca5e3331575501c734c9d"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/lime.xcframework.zip",
				checksum: "a6982992ee162edf924f39b6a63ee183fe432c40b0aa73c007b68c7ee2dde8b2"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/linphone.xcframework.zip",
				checksum: "5ab0d4aa7eb487af814df8777cbefcec7df2da997a4f375f7861a5b5432b24da"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "5fc9e6ababe28b04051909aedfd7f8265d613bb30913490074997fffedad2400"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "e98d360f86afaf3a5af1ebc0b7c046323954d85d98bb4cf5eac74871d0280aee"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "8a761a760ab20eb57b2377c7bc95b19c477a2c089a47c10a8e79e1277dc0fcf1"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "eb6123374c17e3da1d6f90ae243396ba170240e984cf1bf195787cbbeaa41f54"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "f545902eba8b919dc844f0b2c88f2588d32735024d9a186935008d538461b5b2"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/msamr.xcframework.zip",
				checksum: "9a2fb9d808c76c19b5ce77e8bd36e3aded208fd8b6a764f8ffd0d1698f3b2a0c"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "2ac65be9575abe1b0eec5b1eb2507b568e0e2d74f7d4701b3154e67af9170d87"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "b16ba6a03f20ba9f70e16bc3999dc066e9b3d52c86af4fffe462339350904bfc"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/ortp.xcframework.zip",
				checksum: "40d19262904cf8bba862626254cdf491273cf1ac54169fe749f75037dd9de3d4"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/soci_core.xcframework.zip",
				checksum: "e62ff48422ba0b30fd46da9e193859b85a27cb0d0b7e5e579395c11c25e29fd7"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.286+2b081a0107/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "ce46e5d64d0a56df9dd2e22ab30c98e113b86a997b45aef015f513a87d3a7428"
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

