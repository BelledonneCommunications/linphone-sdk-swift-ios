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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "35279d8ba5c9fd03a1340bfaa463ceab8444c229903c030d19f72feec0fe48f5"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "6333ffd42c378d49d444eff04ea75bccbacbbc0b8acbbef75e3b6a87948c9b88"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "3b48b6abed1175c175ad4a28d3c0dec4383ea47c9b9daf2ef022861be879db9b"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/belcard.xcframework.zip",
				checksum: "9c24d3e0c2e7f89747252cd9bdab8ec26a795f04b888a32e35892ddc7a928cc1"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "088498e3f6f386093f11709458a9cf613894a75f4cc1dc2cc080c6b319cabd60"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/belr.xcframework.zip",
				checksum: "5c6173cf3656850ce527ff47b820e83b94bf11affbfedf7e649277503b3b3455"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/lime.xcframework.zip",
				checksum: "2e965b4db83ed2c511f335375b7a97d4a2e88bc6b55cccbba8ddb02f69f797c6"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/linphone.xcframework.zip",
				checksum: "537b18f06ee13a0a3dbf1ec726d868fb41d64f68e1d0f4f84069c1558f8b0b21"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "75a95b3d0372a9a053439905fba4c36b9b1a35382f690600501f38a64ea0a8ae"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "51d687cf2df55db30194a22ad55426867647642585e79c74c9ed9939617f283c"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "478a2117d4590dd97f277af8ee46e324633e3476049ccc2e4ea7cb41d7c996bb"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "d53fbb4faa9a3bc7164993c8fd8c6c18b686507389633bc1dd1b239dd7450ab6"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "9e6fee7b5d710b311bd6d351dbecb2a05c96af4272faf72e0e3b28e52e90439e"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/msamr.xcframework.zip",
				checksum: "1c2f1cf9302ecd39e275cc9ad83b52cc55f1287ce97951396e3088573b9ecf59"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "7d608c5a89c17e45c9e8c12cd2cca70d517c6ea3aceeff09753788abbd4ccbf0"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "d3c869343c5c058b03526908cf36a035ae65afa4c4030b5c72d37f26a5ece0e5"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/ortp.xcframework.zip",
				checksum: "c140427644b418e0a5cfb5361e24775ea3b3785f3c7a7514056a2dd4e11fd032"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/soci_core.xcframework.zip",
				checksum: "e4ec150be635a3870ddb8346a2ceac36bddacc893102d1d6ad7bcd341227430e"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "97038f74624a804d638aef095ea649d09a1ba3e81e3472d78ccacd71390d9c02"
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

