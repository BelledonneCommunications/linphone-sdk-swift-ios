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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "95513aa1cf2fbdf1aa817bd9aabe0a1d81fd491326c5a1f0ea536d3231d405be"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "f0a07fe1b002bfdb84b1793b99cc4294cbdb0c5ae9d09256f9560b60726d9844"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "e06ed71a691f8401597c568795182bebf2a9be9bfa4e3a0c6d7ec3116502776c"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/belcard.xcframework.zip",
				checksum: "61ad7f81e0c098221408eda4cb82bd9decab54a2ed2bf5b6ca04db956b26da96"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "ca208b988558aa81da318bad9bff4f654e23a9598271da38c1c05cfeb3b6b4fb"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/belr.xcframework.zip",
				checksum: "877649fcd64ad4b2110b4f54c1bfdd95436b7f78d97c53a84fcb86227b1f595f"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/lime.xcframework.zip",
				checksum: "3fbad33a89529b4cec404740f22696ec72381422dc491527f6f3c86fa1a06842"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/linphone.xcframework.zip",
				checksum: "b1758830e74294fdde4ea32ac47aafbcff61dafa90c0dfed4134a8f5a910fb70"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "2ce7875c889ae367da39a896a988d6f9a264d2466ee1d6857dc5e778b75c69f3"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "13f0792e2b27d25dc23de5ae99ebb581ca545824af718838f97037fa3e067abe"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "c8996fc7351888ead3a019173d6333f920f482c2ae02b6071a1cd2922fb2789a"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "1ece386977f6994a4842301c10e238c7d70230f1ab9a10221f4aacc23608ebf3"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "aee393e00d261c4eb27531b8b6256ebc4978f44ec88b1352fb6cd4f7b340289a"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/msamr.xcframework.zip",
				checksum: "ef278759e7c9c87439834aacc1e04ff210b016654813b796e0ec48b3103a33d5"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "0615896f0da9e5ed1c849958bcf668fff3ef5c390a3eeb979b9ea451c91c64ae"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "2d0d5ab9e17b7c3ac205127247242c991e09c3c9dfe5759ab9107aa7f50a63bc"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/ortp.xcframework.zip",
				checksum: "60af6bdf0ee8a8c524ba7061be85d08962506d88c5d31ec82972fcb9e6eec032"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/soci_core.xcframework.zip",
				checksum: "2e3dddb0b5dbdd6e1adca8ec4729561748ca55a1e05907088813bd353d5d358e"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.310+1df0be88d5/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "be0e20eb16aecbd5934b30cf05cbcd8eee561a64528c92ca4be383bde917b272"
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

