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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "f79c7984006c27ecbddebc9a750b73b21ddc359b8bce60633932d2f00c662868"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "68951f6a5b78bcd875fcf27239ed06027b9e2b187f61e22a86e28a9248571ccd"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "1ed8f6941e84d4606aa37084a2ce6adb5bcf9d9fc69baedf98de39649f4dfe9f"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/belcard.xcframework.zip",
				checksum: "67e30b583ccd452fd8bd63bdf8d97b4a0bb23f81718722f0bca1a884fda98a02"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "adbea98ed0f865ac1f9bdc199a18754dab02165d9e78c2ca6f7f2cd74627343e"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/belr.xcframework.zip",
				checksum: "8fab484ced6e090fff832b8b87b2a70db98692e222a24a70e5a09522fe97658e"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/lime.xcframework.zip",
				checksum: "3c4a468dc19ff58a5a1e4cfe7219d4f989c754cf47559cd071a85b0b8c0fe8b8"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/linphone.xcframework.zip",
				checksum: "a1f3c4f326ee5b42f2c5d01e930484724667373063d566916b29b08e94091bce"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "34cf5285e9139369bbd55124d414498318bc79020654e8fcae1bff79cc6824c3"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "dc7fa73b1dfb55f3701573894dbc4dbd2d33913f2c2540020c20a73b3f7a5b66"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "7efae1e2b1d5847acce38f56d4a881131aee9e7d10f0bb316756b9091dae96e2"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "f4b703bac80362bbf2d83de9e141655fba941e5c0a2d2302afc9302cb190cd7a"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "4d38aaa4f3c06c77d5a65430e48ac2b846e254f388c2da0d16cc5105ede0250f"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/msamr.xcframework.zip",
				checksum: "5f33278c94e1cc34c0beb4c554e1b172f3cb0c91b89a93f50d7888515eaa7c03"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "f602e7fd31596134e3dab76b5f5643f7f3ef332b8f632ea8f45ee37dc9fb25ce"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "88e25711011ee4b2e3f5c76e6248a8d6be3bc3b540b4d89d8bd3724458101b38"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/ortp.xcframework.zip",
				checksum: "707c1b10c3ad0711fa5a816775942368530a8861ba9973ebc074bfd1b25e6106"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/soci_core.xcframework.zip",
				checksum: "71b6a755231da3a036f19ae2a731c1ea415d5c729367874b86421cdc7242bf11"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "4d02b6c1b0d29b60e91b19de4d2f8787778697375abbb73cd4ffb78605330f2b"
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

