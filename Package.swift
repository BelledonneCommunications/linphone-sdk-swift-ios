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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "fbcc6c360c9a2a0fd75dc55aa89cae12ee29b84cc45b2cfa628dec84d75b501d"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "17279d6c29ef308debdd8f6b138f21bc8d8eeddca25d36884bf6d2250d43d388"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "c3a308936a199d1fbd18804ac849e79cdc864751de430dcb39e229b86db5eb91"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/belcard.xcframework.zip",
				checksum: "c416421b2f0e06a188162d230d5c53173065cf3c0f853278d024b7fcfd7c1d06"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "35389b62185d44025630c960ce50e23ecbef75753fd6da4ad29b45cad380a559"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/belr.xcframework.zip",
				checksum: "913bf1b27d829cdbf7932d78e5d470b0aa8a2a8e82f6f2e748c5d43e0a157b41"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/lime.xcframework.zip",
				checksum: "3066c3c4b5f848a22f419229b6cb9d50234f80f480e452287d7547b0f400c0be"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/linphone.xcframework.zip",
				checksum: "862ca733e88c1cb876530cb518b23bff4c954a4f4c3644990234026f612363a0"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "182d32e02b881ed429c4fdc9b854c565ffa1564127a98ee636652156a88a2162"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "a57d6c79daf5963aba76217de10d946b7c463e149d3d4f44fa1461f5e1e8221f"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "05af7de54a7593a5d4cbeb67ef17291c90f0bbb8a195a293b161710353c77a15"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "0522462364ef99917451c2e660a6549ffbe612f1de6c32819f76b6160409c6c5"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "3170ec0525e4a54cfc791613fcf4a015dd4f926ec805472cc85b2ed7fb98e22c"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/msamr.xcframework.zip",
				checksum: "250a0eaa64b1b302e64734d4b3b325691f8b0e4f4fce4fe1c2a26dde0485e5de"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "8cb744599aeab46f7d345271f016adb543d4a69ce5bc8fea4b5bdc61a882569f"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "ca6676d758f6cbd75ea96c4186ea57c6d76053dc8ccb1c44f43160cd7799df4c"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/ortp.xcframework.zip",
				checksum: "d2c7bce2095e044101b3f6fcba67adeec89099b343e9e14626b971771ba25381"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/soci_core.xcframework.zip",
				checksum: "e3e5defd9ff9171f4e482ee9deb4f1e0d8b3aac558dcd11a3c334a8eabfdaf9b"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "7e24420150f9806d0525847efb3b94b1dfe02d53a666965a4963bbeaae5f55a4"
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

