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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "dce336e13b4db0a4fa1adc879b261243235825cc9c51e8e914145c3b84e67e76"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "65f35b86888fc186ee7ca19847d2d11ae329cb9bc3b7d67a76f10e7c8ab0b0dd"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "506ab26c71e272d1aa2b1466e4889f0ae4078cd8bbc735c2b076528b81520bd6"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/belcard.xcframework.zip",
				checksum: "bb7cc310d8481b2f80a8d28449675e21001878ba5165a30d143e0d7b0f3d5e96"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "7319125b70eb3942888a59c60078137c1b107229a7f980c83ca4ec2caa8c05dc"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/belr.xcframework.zip",
				checksum: "393cef0568c1e073d202d3696873adb3542c8098444c2dac90044128e809706c"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/lime.xcframework.zip",
				checksum: "a99ad4a3486c4d49e0a1022b57cc2e1f39485d02410689964aeea2ca83b759db"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/linphone.xcframework.zip",
				checksum: "964485791006afc43f4c574ca5a591b4d3e86d5612f2069e3ecac146705a0b7f"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "9804c671612f1bede55985c026ca0ba5fa9f23f2790543be2e277058156904b7"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "1a1cd276404dc0fedf9f94cb81b93a1beb02cfa05ebc8863ceb80bbf5456c7ca"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "91b040d3cdf57e49e4a8353b099acbd2c21ffe202f4b31da5d432f71894fb573"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "c4e9795c01164c6ada496c6397ad7ae9a96f086a1c0931e38d2ab0142f4e631f"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "adf856da5139ce06f0efcfaa770ad65ea09c4ef9069bc9ac9158ecc1df18e2d1"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/msamr.xcframework.zip",
				checksum: "0083fc79df2902a68240e9b14c2273be8b2e1692e3a205bdb7f75d00ce92f9fd"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "e3e0f8121902330029ee64dfb57341fdd89d52fd8ac33bd7f1826d33e88a7845"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "ce68a96666329612f013fe45625af019f40ef04bf6fd3e1e25ee8435beefea57"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/ortp.xcframework.zip",
				checksum: "31d283180024ee0a1c74fba8bd648618c44d4c0919859b49b2cbb96ced6b7f0c"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/soci_core.xcframework.zip",
				checksum: "ae33f78e2eaf32ff7791069dbebc3e0a0b52c3a6225b90d354f29dabe7274f8b"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.260+1159e4445b/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "d4556912deeccaa84be9d326225f3ab01342ad602e477d409833e9c22e0dc3d0"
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

