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
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "b1d30e2605dfc46929ef69b30ae1378abb7ad36f20cbdc5ef0d1dfbb615b6824"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "658e7d0284fd3000ad0277d3fa529ac85eae0593c3a4a4bccfa27bab5bd09849"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "04d0f7e06da1bd25ddd9f5560c4208f7404bb904b8cccb9fede56e70bddb628a"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/belcard.xcframework.zip",
				checksum: "e69c85300e51e23ed8405e0241d5e4a94ec02702b181966a6694fb6cd730133c"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "c9c9138b70fbe6cff0c83450dc2239d6034a9cb825d44791cd9502cc61c34b10"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/belr.xcframework.zip",
				checksum: "137d9eef5f327ed30f173a531d46e3130c524b443a6c398437e6e2b4d68d170a"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/lime.xcframework.zip",
				checksum: "3422a344d2abf79a00859ee524b81961597b448ecd92a42c2d6b907393f6ff67"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/linphone.xcframework.zip",
				checksum: "1ffe1215851cdd814cf45275403a3e347899847dbc44c48e0627d6f73080b4bc"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "5c7703b482a215fc67e3c993254a57addd74a3026551f4e6db440f9945d411b9"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "40cc32f8c94ff4aa89f1d293e154c70a827fa697fdc14573ab50c8d486d6bd9e"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "0cc0f85b5c8b0f0291efdcfeebdd3fbe5fe52b5c3352ad9f1fbcb0034a0a9ac4"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "9ed64be78217151558c08669582b20396fae780ec8f6f6111825fe23804fa810"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "7eb45da18e19cd36637f7dcdacdec949556a07fd8d9ef23046a6a01f2ac2562b"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/msamr.xcframework.zip",
				checksum: "0bb6929de7881b6b9ad2b7c85aa7d1e401055af13c1d37a5231e3db2e60fbef8"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "6cd199c64dab0a14bfafcf23971ef114f6ab7059da843c8d0f0f34af18f364dc"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "4b9dc4bb37c509ce8c4c689c07b69a77ab46be4a6f410076190515443817c104"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.46/XCFrameworks/ortp.xcframework.zip",
				checksum: "4736e3d09bafca466f1c21047572a32b0dd91e7c00236cb76184656b0f2f9b86"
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

