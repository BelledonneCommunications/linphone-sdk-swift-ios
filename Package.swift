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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "ca361feca8509d6c025e81eea543d3493f10632516bdd46c3bd5a55f9629a03c"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "09d6acd913766a95ad06ec8844375970226edff9f90a9d3a1a8fad9758f83c67"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "ed19d825996f9a9a35121fea16466e3326b84239fe5c181997e0d0bd35d8f948"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/belcard.xcframework.zip",
				checksum: "0b786d56642b35342860c9f6b4337b0ae2e519c9cc4672fd025e4d4c2fbaa5e7"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "703a75b4c83154485971dcd9af7db2ac05b9190b2897c98ce2266912c6dd9453"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/belr.xcframework.zip",
				checksum: "b5479f01301f8ab09af7c06b2c93283975463d90021459950173111fe869b318"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/lime.xcframework.zip",
				checksum: "32c3dacc0ce335da24128bbe6453678ea774e13989203b9f49f471fff5071829"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/linphone.xcframework.zip",
				checksum: "83d06b201d32bea33da529164e210651294fd89c0564c5325b9d7db20423710f"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "4e87e26b86b00b5e451921a7e9efe678548dae42e92dba50e7a2f26f681637c6"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "f17a5176fa5d6aa327828a95c2e06fa3d59859e7792ad023ad2dd6e007d1334a"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "37f24cc3318c4b530d35802b2f981c62bab0627754453233bb2fd52c600de8af"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "24552fdd8114fe6089ca157519b287e45a3b6b410da25adbce67315b2f6a4784"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "93ae2323af65011407949b1691156e6db06fbbc4a56b32dbe376fdc1c93831c5"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/msamr.xcframework.zip",
				checksum: "f23afc1eba526db45786d410db8130846a412bb38bffa05a7f3bdf7f699fcadf"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "a388d32b93d550124b7417361ab1e35b03118f42040c8ba5ebf5fd187027a6b6"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "cafef75134af1bbc3cee3ff7541b2ba12cab88054399ddd60724fe240ebe1107"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/ortp.xcframework.zip",
				checksum: "2d6acd79d8b142cd3428c7924e851c7eefbd11fa65dfc60fb508e7da72ec4a99"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/soci_core.xcframework.zip",
				checksum: "5272b3831c0373cbe782172ec5d3831aea94469e79ba048023530fbe6a3d7163"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.282+82843597f9/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "3dd7d566637342afb4aa7740866b0d4b2b8c58c48fce62434f773655fe205c23"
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

