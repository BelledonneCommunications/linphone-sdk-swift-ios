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
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "b80e924e53026a24dc34cb6d8bb0aff60b4a68fce4734f236c126e376e149c9d"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "eb3bdb263c15a64cde578c7f321fb622e04d75eefa45d95a09e4ad9ec5da0c7a"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "088072ea41a9a1588bea47f6a4119d46decd1d25505a677e52fa4ecfa91594e1"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/belcard.xcframework.zip",
				checksum: "b0b59056f4b670cbba0d51ae872db43ce776ba116ef57a7e016164e844d00c43"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "d0f1b727e3c6873ffe769dd575844e3383b13957c82fea09ff6320ede8af97fb"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/belr.xcframework.zip",
				checksum: "83f1f2cabc0a3c54fa9112fe7378552864562dd91a1a24046ff3e15ce8e9ee32"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/lime.xcframework.zip",
				checksum: "d03b62d0a100a1ca9ad1dd63980087bc4cd01f16b39082768496ac3423d053ca"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/linphone.xcframework.zip",
				checksum: "ebc1ad3d185cd442ab3b9b12903b1709e7632e184c68dc221f598334d929a12d"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "424ade698e75d1e8e7cbc096f587803de94592fccdb552c392e9a8ef20b2a4ee"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "56666f83908050b637efb8665abbea1eae0844a5f6b760730e2e2372bff6f65e"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "6a30e2305748ea951bce395846dbfe4290fb48229c0e6c691d44c504c3b014d6"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "7af072957525ed7b12597c88c4755392686963ca1e9640bbb0957e3b9a5ca1cb"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "76597fce636ad399e6954949b6b0908ed62559f713339c6dbf62abc2e0329c63"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/msamr.xcframework.zip",
				checksum: "70b764404ab2bcacc4f38b940eaec5025875d24df709aa60ea656404ea2e01c0"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "7eee7125f16818ab48df06ed8c26ddaabc569117d454e201b5f78b95426fe171"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "1f851dc1ded9d8ee52d0f4bc00cceea83425963e207b05bb0ef184e1e872a175"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.46/XCFrameworks/ortp.xcframework.zip",
				checksum: "e68f9948a1afd193db404141c855f4d3f927410babdcde72c83d3e30cbc3b8ea"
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

