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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "681342fb14597684665115e0e87ca522c9b26dd1d7e87115c2defc0c9452cf74"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "76cf9d69e3986e0952ad8658241a9ae8de65c58a3d995832b8563c307a535bb8"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "40268ae64d584cdd288e6e66075139e9323e6b372ad88b4ee12ad67a353345b5"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/belcard.xcframework.zip",
				checksum: "d3abbb62743d6188131dea4097d609ef75c67ce5eba8e68aaa192f66d2ce898c"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "8fc4120a7656ebc864cde008337addd05e422b27e7189c3d1a56812f741a51a9"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/belr.xcframework.zip",
				checksum: "3b86f4353deef2a40f1c5dd8ad6c10fdce260047e4d44cdb348f77639a2e4ee7"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/lime.xcframework.zip",
				checksum: "c3423d5a44dbec58d6a1529e2b90e8b33fb2cdd64527dd28271e7e030f77be6a"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/linphone.xcframework.zip",
				checksum: "062cdfe17f1ab22213824629d09ab9206af6442ae7f802374ba204013e56991f"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "d2a6f01c84cb1ab7a2ffa069be1457afc80b487ac58df0423d6a72ae2c28d4de"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "db858ed2d8c0f4a1e54843cde765cb5625a734864a6e010d619488c6fb0c116e"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "bfd5ec0af948d5ddea32e23b0470ba1e811fe7b2e168aaadf8fe832a95a2c308"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "b040cd60f2b4e864539e258dad54eaeda2370942bad676dbc45313840d1833d2"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "ff6740c3ca135fea1703f531075f7e833a1a774004ecab475968e41e1003e265"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/msamr.xcframework.zip",
				checksum: "76577f80e84f5fca82177a6b251eaa17331e1706d38b5dcc32b4c65a349d8d16"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "743fcbcd357409ce9d8d386c169f33b63dd73ba79c6f0f3b09c0177db5c2f978"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "e2a25a778aa14f0452ea07884966a62010233a2dded475a2688535b30496136f"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/ortp.xcframework.zip",
				checksum: "4c96d88aae14e7562bd6c6c9dffe318b0879f3711e08cefa4ec54f7f1971fdd0"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/soci_core.xcframework.zip",
				checksum: "9df82de339aa923a6857db69b4be64ed92758bbd75c6b6374d0f70ae81b5f56b"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "3d7550653c99411efc6cc0a4508c9a966b0c979e8a737687d926fa1f3361087a"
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

