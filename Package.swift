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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "1ae0f9e0a0786784110511a5491899b7b147c1c2924573ce240e93f79e1b1e15"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "71d491665ddc10896a58e51926d07e8a67dfd68cd2645b3446b1525e0fb6f367"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "f49be70cffbf63134dd072d6256cc7a9aa06e2fc7ab5f07ac36294c89ae0aa28"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/belcard.xcframework.zip",
				checksum: "6f9406ac66c88f985c53b484ba80b9931a1a8575eac311967cacc91dafb89e40"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "40a6c6802b24881f67e1d9c24edda1c47230265285e3e9111f50244ed6034020"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/belr.xcframework.zip",
				checksum: "1ca438ab23d1c15167ac6e2676da0e4f01a2e91e5d09934452c9b08eb597d87d"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/lime.xcframework.zip",
				checksum: "51073c6c3123ba2ab230ad97eadd63e0638471ee0c65c9aa7b4ece67fc1f46bb"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/linphone.xcframework.zip",
				checksum: "954bfba8ebaea9dacb388f8dd1af4bbfa4cbd8f9dbf65976165dd75019552add"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "16c05ed57ec6cd3e022b54ca9b9906e516e9c5ec45214a82a9592cba318c6c48"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "789f1e69368c69854b980dee501773d737de9aa47d86c00bb762567d01a09fcc"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "efc461a2648a783bbc3c4d01d99755e48df21d58b385dd676ddeb4e275472318"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "4b59b905b36d69c8db1390e3634f323d8f3bab088e1ad77cc05e2065364ab9f5"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "bbff09b152e2b28db5f8d3007d471b6404767fa03a40a50825b1d12f543be7e9"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/msamr.xcframework.zip",
				checksum: "bf5054182a60662e05d9742fd7d20b85c5bcd63d8d3fe08fe49ebe643cf2774b"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "fd4416baa29089c9ba10effb232a63a5215539111e7b25ceee1d731df6fcc6ba"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "6a97faf179276e9a41cc7184a8460496fde4d534fb6cb51c204f3aaeca2bc76a"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/ortp.xcframework.zip",
				checksum: "9bb703b1ef74a8397a83694da83c43711e53730ca9890798230ab4f5b052ae8a"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/soci_core.xcframework.zip",
				checksum: "78d86de87bb26b1ed42b072019f080b917bf3fb58b9881a51a89671254db4c78"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.290+d0073f3962/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "ff34c9ad277c8e3c33302837e272b86cbf92389d7199a80fb4fdffb4d542040e"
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

