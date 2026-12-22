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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "e7067bf0abaaf9d78e628fc009294ebb43ac6fce5c4ac3bbc9a6943eb1dd47c9"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "adfcf9281cc271a022b3553f6550b032abd9c21fd5d47fbbd94fa410eaea856b"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "8da8f9742255a1bc3365adfa154c34da47171ced8023a30b9785c5585b9036ba"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/belcard.xcframework.zip",
				checksum: "fb28cae482786348b01551044309728609c25b4895b9db91e57f68f150263ada"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "9b1ef4e78dfd2db7648ebdcbe6db25f82ef88cc179d614497c63a084c6be492b"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/belr.xcframework.zip",
				checksum: "2b388d5d822db4c39ad34ac6221f6377464d7b55fb4c22b428aa4e13e8cf949c"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/lime.xcframework.zip",
				checksum: "db75775c66992ee039b9efd296f7728253ebad22ff27c28cbc5d2e6037ebb7d9"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/linphone.xcframework.zip",
				checksum: "f1cf8d303bf1911b80f4ad6ed46d5b7f36bb0ac64d721065956253a6a25e9cb6"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "d041da740685faba972923f0ba1739406d936686d83c845a85810dd99b9fe9ff"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "85c8f639692e2d4912766c9fa7392842ce9255d72ca6ed4bd1b1bf37fb195d6e"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "7ca9ad42b40069c439d788bda7487139daa328d9cf569e710c81563c91d76f6a"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "35738f37a33d07bc55d5ed0d79eb23efe6b8df66a33030bc900eedcad2902648"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "9f18f72329ee66534fa76ec171acd9dbc1d69b4ee3dbda9e0b2ed1bbec769dfa"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/msamr.xcframework.zip",
				checksum: "b362b8e0b6a0d1211baa242da8e0d60d83235c455de6fe90345042848bcea6e1"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "4d6b0b7f7c8747fb86b3c2f09e9d008a59782653f746e5696025d862ca66ffdd"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "9bd804e662cbcbf6d8310551590f8b47f403b127062c621af78f293b1ab8580d"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/ortp.xcframework.zip",
				checksum: "545d3c9e61f7679536a5def3e574487ae10764bb49518ea3b751747a9982603a"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/soci_core.xcframework.zip",
				checksum: "0e812bac66b4492fc1dc0c0e27cc852792f9bf6d643c4d9cdaf36f5e82410ba9"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.322+89ae3aa7b6/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "a8f821ac2c40bb89914949675ed74bbc0543dfb6ec84cb796768d60fd3029b58"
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

