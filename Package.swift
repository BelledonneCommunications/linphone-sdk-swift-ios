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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "72024dc31479a0ce2196d941a2db43329bcf632ea4a960259ced16d84ad14798"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "af4633412603869577940fa5e7abbfde52dc305c4af198d1acf3f4af90ca5ba4"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "340bf3cfb3f202e69de1f6ea22b0d9f60ee807fa2e1f30f4e085d3a3c9760af7"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/belcard.xcframework.zip",
				checksum: "2ca5e0b86e06f3ffe0097c095507e84648cc76120810a15fa38677f8ebe404cf"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "d8aaf21a818c800da2b3e5a370b2af11db4b02a135a9015fb855bbd541c71989"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/belr.xcframework.zip",
				checksum: "03ae4956e03ebddf5f27a991a6c97a5f88ad5e2f90e529df2e49c0ff3cb6b8d8"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/lime.xcframework.zip",
				checksum: "e1619eab86224a02626d5eb047b37e8b3130ee4444a081a4a5c643b477ee5672"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/linphone.xcframework.zip",
				checksum: "5b3480df352f3e29016be5c3983502c62d2fc8ef7c8e3176274fe26ffef48b6c"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "ec76369c021ecc1458f802541c36f6b282e4f04f4784d4f3436a432cee35ee0b"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "22d97527fd8bcad35fb1ee3058c738ca1c4e1ce6f57539f000f7bc6f10c6226e"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "9e34b75e8d2175a3e159e1494663baf2b4ea191c5ae849d3a5cca135729937f2"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "9a45018b116e854d6c1d77379c9c1fdf4cb47ae7b6df3c3b15fab3fd1e20a21d"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "a3cfb60d8f2cffecf29b7e6186e89a326eafabd289b84ae7201c538e15d2699a"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/msamr.xcframework.zip",
				checksum: "56782502600899bee4e76b07e7871be9cdf401b997fe54fc7f0e02e467629031"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "fc5fbb8b360be8a76343f5b81afbc1a8c298396ad858222d5d1f59969762df1a"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "64cb712052758e415b2f8ae52627b450bd6b9f94df082f1c7cfeb5fe1dc3819d"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/ortp.xcframework.zip",
				checksum: "90be8495e3cf81cd98abf8e2ca0846c98687bc3e8d6229b11f5c87dd12640355"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/soci_core.xcframework.zip",
				checksum: "8485299e7a9ce00b9bcd88222bd8993be4a838c60ff60eb815333669dfea6a65"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "934f20a4efdcd18e80249557b36ea7d1da13942ef57eabecc8496b751b920869"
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

