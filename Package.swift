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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "03bbc1d1178d19f3e283017c41832a555ae8ac8922d3894664d6672451d17557"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "808a39c46d58dad979ff257c2946a7a6237609cf29a44ff61cb0388f303866e6"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "0bd70e4b40038b0fb0912ccabe1e4bc117a7062303f3193ab4e9d192218a0b25"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/belcard.xcframework.zip",
				checksum: "2285df4e6dd2c13a26ccd2afe5b199be7f2bfbf3158fa5a217efd00b328f7695"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "e47d91246ad6684a19acdffffc20f81e3a0aa81886eed90982454840ca19c7c4"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/belr.xcframework.zip",
				checksum: "0594feb27879d91802c201039cf68085fa135c896f9f5093c95ff55eb523dad8"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/lime.xcframework.zip",
				checksum: "bc0c6e50fffc1b92ebad95e5cd5fa0355c9c30488ef709fbd94e09abb9255fd8"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/linphone.xcframework.zip",
				checksum: "666ced15455f5dc95d2d2db6f0b7227fb6ab1245af1ce78e67dfa0d410d01833"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "6180c30392c9b5696f172cd624d51e628e5067c08de32ec47225876aa076193c"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "1f850042d84821eb07bcc3dc40a257a2c191908722ef3746e611fc743f216b8f"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "b2c5709506ea68af98acd0ed29647b1d4c31fa8ce7b6a0030e426b6bf1fb59e7"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "33d25d1ab79c3963ee3fe9af192bfa78aa39b10a482da3fc85cf64e4fd779a0a"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "20cab18d77b607efe9178ccc680a28185af80fa2bf099c96c6c78cac4371aa02"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/msamr.xcframework.zip",
				checksum: "78ab53f7feaac93c44845061011907ba250aadfaa390ce291664b92f1f76637a"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "5ba3ac8d4ab9e3852fb1c5371e34b9ff145fbc064388dab9e23315ce2704c710"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "a2d21a567eff7d4a452d9f17f418093fbf07519369c06ba9c6f704cb13be274b"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/ortp.xcframework.zip",
				checksum: "bc0d3d579fdefd899f65ed32620e4958c090e4822cd439b71f9278071c77fd29"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/soci_core.xcframework.zip",
				checksum: "e61aaf9182e3e2388eb61ff007fe2fee6d1a064967dde6424db9795f79602966"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.308+b7728d9f93/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "ab06fc62093d1ff410aad674ca1d8c87346b79e3573d5ad60178ec6da0fba8cf"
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

