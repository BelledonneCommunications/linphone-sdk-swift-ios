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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "9952b98a5e16335642d1de5b4c3378a62db0e97c6ef51d8922179843f1f4f056"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "c85a087ccefe603075ed5e62d5f538dfe1d1b5dd1f023374c36bf75d81595fcf"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "f4df08c96a9e24be3b747fe4d6f1f504ef90dfcc4deea7df3cf1866f24377854"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/belcard.xcframework.zip",
				checksum: "82e4049ecaa12f59a93ffb8af32070d4225885ed5006f4ad7af2e989eb9ff233"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "4349a0e0d72ca308de2c6f352be8b6dd37e9040e6fbde569be8bfe4d694f9cf4"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/belr.xcframework.zip",
				checksum: "e223f7cfba21eb806298ef8e616409a97bf0431f5406f49a10aae82729201ba1"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/lime.xcframework.zip",
				checksum: "905ea00458d68f105862ecc08502b6e97989ef19f038f0a006e526efb403d17c"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/linphone.xcframework.zip",
				checksum: "672ebafb5ffc4f3aedd5e9ea68a309a39f9e7b9a68d64e62354050fb1467414b"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "1c8bb5119c0b94869e2a77a7e8f3d89023e5214975a772e7cb44dcb693a5e9a9"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "d8b9e63c90eb9fe24ee9b481dc85f261ccf73c5da762e1eff7543d349773f2c0"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "7742e5729dcff66c6ec7b8f76c3b32be1851acadab6fc67067c7e84b10c0c65c"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "ab948558e36ba737b7d68d271f8331185dd636fc94c1e04ecdad79da84370149"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "e73bc205372bce2a47f966de174695cb619e0a9772e238ede6f19ef7825a985a"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/msamr.xcframework.zip",
				checksum: "0e3c6ff7c3ba377b5f67760ac9227816a50bbcb5c6aac7c752340729bf1f79d5"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "8b1f94f5e1877339ca383c3c17923c1c10b0948ebd2bd52bfab0c487bb212ed7"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "2ea1bb22cd996724cce73b882bfb188815aa637adcce2cec52d182b2832ec78c"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/ortp.xcframework.zip",
				checksum: "9e59aac2e50167f9c07d5b25169cebda961b50e9e451bfad8191b2184d667ed7"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/soci_core.xcframework.zip",
				checksum: "585f6b03b01859e4fabe582b6a5aec2a5cc2cebee26d80212a13db2633fc0a81"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "8a35a8e85926532260db1de0916e885898157424eb9a63c980998437c809ba0c"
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

