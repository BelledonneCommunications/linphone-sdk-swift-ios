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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "97a45fba0849a85768a922433e4d92f79fd3112ac2d55ea06c69e1093de1337e"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "ee3b79031a0e3af6d941c071b30dfcab0e0bc32d2a20c8257339f22ae391c08d"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "e079a7dc1bbb206b52a43b9d904646ebc106df1697ec0917cd58d48c067faae5"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/belcard.xcframework.zip",
				checksum: "2fa45a7e9641674a589912ecf6e9008b782578241f33af20d8931ee363a4a395"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "f206db12e7d7c7191b0c1d6d9a7bf5224169d944ae4f44848973f1eaa5b31a14"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/belr.xcframework.zip",
				checksum: "2ca1e0f952d1ce9abf84388215fc58f1181e986fd2ba6e8ff18f26c6ca1e8f76"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/lime.xcframework.zip",
				checksum: "fa7a790c0da759bee17e4c8c04ac1a28ca67ec7bf1846e76b2a3d914d0e38425"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/linphone.xcframework.zip",
				checksum: "591e9d9a7d72971409e33b0b8714ff1ecf026817aaaeef15a44d19d1e46c6e8a"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "2e5c343470b3b469be21b5dcd3050d2b2686790abefedba0be937d00d7242e68"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "296dbe948c030a37ef293fb67633a6ef7fd21b9df2247abaf71a5df900b27f4e"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "3a3ee8510a44560c88923a702b773ac17d58d99762d03f09ea68d173f31ab4bc"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "c65ad871898ba35a37d194ec7dc5904a81b754c728be8d88f82c1e56457b0706"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "8c87186caf184a563118c8da5df53c8f319d9447ad9f6159f84bc0feb2e8a9aa"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/msamr.xcframework.zip",
				checksum: "173b0094cb603ba43cf7e62d568c3ec6ca32f5d0591913dd363c47fd0aed0fa1"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "1bdd33c79113f542e65282a1fab1ab577e0b6d8559cf4d3fcd633dfaca8ac6ad"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "f0d0ebea64769ccf8fddd31b766fb84a8b5a8c5cb45dc33a6187aab2a8a0fae0"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/ortp.xcframework.zip",
				checksum: "bc4f211c27d6596945588ccfcfd1da1ba8600236f8e0713490d8a5437f05aff7"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/soci_core.xcframework.zip",
				checksum: "85486ebcb5d0d82c4ba85b2562521ad59f4dcdcb03cfda9f24de5a869f674fd6"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "dc678c2a41873dc6353ff308ea0a615a26027465544379ad1d27b3d616929c38"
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

