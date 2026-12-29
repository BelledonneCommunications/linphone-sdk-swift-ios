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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "9735671972ff7b742cc0b470de44750b7f0a2eab5a6dad47b57193ed326e4dc0"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "e263d005809350b49f843402dc22f2eeb643e48952108355061c9c3b0e13838c"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "82b858c0c7db9c05f89096e6662468d912b9c24532cf75cc8db6efa1656065ab"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/belcard.xcframework.zip",
				checksum: "a661736f5f446173a8cfbc2b4dba79bec3d97acc857fcbf468342852adabebd4"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "4e25e4982d8c6aed1ba583a831a89f6f2b286e8e06f28efe1f72a57bd90abbba"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/belr.xcframework.zip",
				checksum: "8f998a0aa84f273f35975ce772f82bf119dbc4f9b7cdee7e3f61444312edda68"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/lime.xcframework.zip",
				checksum: "f19a043d904c17cb7d4c595cbe0d0704ec1b34f2e262e97e68acc6955e742f42"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/linphone.xcframework.zip",
				checksum: "41b7cb5e90935f1a2f9938f096248660f907f67d235e589a5f4381685180f308"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "569f7718995931f54bdede1bb8a333ae5510aa2d6da98824065ff4243fc5afa8"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "7e372c14b5a3c458e68efc4e75371e48bae979f3806fc7219babfcd0ba182a56"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "99656d80f3a9eb068f4bbb585088fc16427b59ec3b0f5fba771159bd8701d98f"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "c2814218c80d1abd5495aa798f81838d9183111132ad0751339718a5b7f4ec0b"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "002cb856991dda777798676c244373c1bbda76f15bef865d52aaea9384d8a0ed"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/msamr.xcframework.zip",
				checksum: "8a81dc413258442ee57deae198923703f53802704240080342935e0a2648aa3d"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "c70c07fd9f4309bdfc8ba0f94064e74c562680791a75c3a46664fe913263692f"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "7e7925ddddc2eda67ff07907e6ee319184914040994f459f8e4f9d1ef8851a43"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/ortp.xcframework.zip",
				checksum: "db0a2b70f15d7856634f68b742a1f145eb9a0dc8ad1d788dbc0a650dc18c5c8e"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/soci_core.xcframework.zip",
				checksum: "e109e1a4c9c03da2afe998d5cb7ed446c458192f5626076743edb8498b766069"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.331+42f4f3c40c/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "19dae0a0efbbaef72825d2a49b64377e64338f344ab04c91b22729ebf15c190c"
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

