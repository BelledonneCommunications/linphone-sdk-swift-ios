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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "74c5315fba0cd071c01de476be0e53ea25d07ef1423a1a91e4bbc428cf1359e5"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "7cb745348d2a374ab7a5a2786582740317593d748b380fd5ae6c18a934622849"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "8f076c9caf19396d505ba8cf75bab6b3aa8d1ba2a1dc251411886ea627be5ac0"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/belcard.xcframework.zip",
				checksum: "b5775d816ada5a5d052e1282917eb29bf333d4e716f281138ec5182d2bf0a07a"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "3cd8d70579718797ce38380acc422c2185bb66ba90547db3e0b403a3c9185f8c"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/belr.xcframework.zip",
				checksum: "78fe2bb243e21dcc46fc2bcb52f08736d816a6cab9814397f808796ee11b9ef8"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/lime.xcframework.zip",
				checksum: "23742f59232a398a65f8a6f349c839c28537061e62ce668866497c0cbb78a169"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/linphone.xcframework.zip",
				checksum: "c22766e78d1ac8aaa6e2587885dc0095ad9fe6dc4fb044262b1a0cec3f9ce61b"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "5899aedaa732c4ca880ee1e075a60bea18e48718a8bd6738d6ead10ae96b8f1a"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "80f2688f3eed9c447c3297348f0c09c303304bd77ec4165b8a557182f6fab479"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "8767d2334ad3af5594a0d647ac0046c1d7c88b76ba07d41cb0826f1949f64dbe"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "4341b66954292cc0e294a09f84faa3914fa26c9d9e8380a2146935598024a867"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "6960e208fd90e768eb70e944390ec0788b0bc51961a0160e3957755376f33827"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/msamr.xcframework.zip",
				checksum: "fcd61f130e871493646f755cac5c827f94f5db4a21f5757025d790a4356c358d"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "b4998b7970331cd02a842db73583b950a00ebab7ac9aeac803da98ce1b82fc34"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "1f3fbb9bddecec4ff70e373950e196f54c378c651e0d065eb76ba11fa14dab26"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/ortp.xcframework.zip",
				checksum: "d7cd8484c215f187f90c6db13f3557705d1e056043eef6d7942cfd44390d6909"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/soci_core.xcframework.zip",
				checksum: "74dd60b68a3aa3ae6a04426f85a275d3ac8276aa9750d71815f8e4b5ad7168f5"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.273+81c4765ac2/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "f1631127e67569845314bed00dac15bd61e4db6e4b36006b1172272516b948c7"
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

