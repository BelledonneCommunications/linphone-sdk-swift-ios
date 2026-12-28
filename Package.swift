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
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "cefcc9b6423bea412ab5091568f1759529d2ce771f4f76488d83c2c82686002e"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "1d73ca163369850a15724fde6c95c8639481cd7a28814c05a3efd598fc12938e"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "37126ebcb6ee2c3fcd31f2641c73d6dbfa37b1bb90ebd40fac27af5e7deadbab"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/belcard.xcframework.zip",
				checksum: "1ca2d0da708623ada139fc22f8044b845b40b1a5a835614f3174a8e81b90c361"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "83ef0f4a701b996cae95cc50fdcc32212015551ecb034ae35f9b77641ea54f3f"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/belr.xcframework.zip",
				checksum: "77de5c75eda46f09d64ce70fd33b5af16d8cf4fc5640eec0919899fdfafade9e"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/lime.xcframework.zip",
				checksum: "1d2ac0f888e05d2c4abd8d381a3cae56b44f9d815e9d24cbebda3e32f6a1795d"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/linphone.xcframework.zip",
				checksum: "134ae1339d83f072655c3989a9c8542e3354453f1b637e6cfb583d3e2b4a2250"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "96b7bfaad18474b15f155a2832367779e43e2e771f26c9a9fd273a69959f15c7"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "46be69240369d592162d45cc28bdedbaf613b38874f6b56539f30dd0768b10c8"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "936fee49c75bbd8764f6b4dbf9edd0ffe8baa62cd35dbe9d878d09ee6d8cb873"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "63479298ec681a0a7c63d89b6e8fdc950fb95c77f44457610bc1cff5ac33a8e2"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "759fad4adc492eedf6545664ff45486d4f76eec258d465851864931ce268743f"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/msamr.xcframework.zip",
				checksum: "ba26fc7221d0804d4548bf1aa639f6a0a8c24d494741a447adb75255f7b72e28"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "c8990608ef59c524f2e516b1cca381a206537952656474f8195e9cab59aeac12"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "aa34d4769a3cc850a925cd2a7b6423e78f1987cb98003c88d4f3602edf453b6e"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.53/XCFrameworks/ortp.xcframework.zip",
				checksum: "d7011fac4904602fa3c25a1c2ed944e719b19b9cec14f1401b33561c37a7dcca"
			),
			
		.target(
			name: "linphonexcframeworks",
			dependencies: ["bctoolbox-ios", "bctoolbox-tester", "bctoolbox", "belcard", "belle-sip", "belr", "lime", "linphone", "linphonetester", "mbedcrypto", "mbedtls", "mbedx509", "mediastreamer2", "msamr", "mscodec2", "msopenh264", "ortp"]
		),

		.target(
			name: "linphonesw",
			dependencies: ["linphonexcframeworks"]
		)
    ]
)

