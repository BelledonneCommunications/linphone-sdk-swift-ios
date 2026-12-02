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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "ec2a57cac088d437d8bb741d80d09fd56a4f7532a0ec5417edd1b534c9ac02bd"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "da31aeaec49daff2c91934d5f0034400d0d48d24b8dd2c5e298720599f23bdf4"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "ad743da1aebe05994d9e7a9a78a0ad2c5fae924ef4d33d76fc09542c26cdc3c8"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/belcard.xcframework.zip",
				checksum: "925ffa541dee9221913e322a996258d058319a1837821d83421ac391836c5fd0"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "6fda6031fbe04963e31ef99282d14cb2fcfc7d767159ca0fa1f679b255bff2ff"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/belr.xcframework.zip",
				checksum: "31a2f55dea09b8b5913e530451a97bceeb304c4abc86f43c9d898d996500069e"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/lime.xcframework.zip",
				checksum: "be88cdee86aae50c75fdd1dadd35c243233945052b63cc1780a1b18c81b39cf5"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/linphone.xcframework.zip",
				checksum: "65f72b2f9a89490430fc0e0172e5aa08c43ee4eaa1351244f3da285acd7319de"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "1a6e66ffc082a20910f2a9e8f5cd9153248f48172606370813cf42ff2aaf50a1"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "e51d6a8d9affb559bdb2a49a16e775b2c6ca3ac104142e754a19f70ae97c7dca"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "18f6d248d1e1bd91ecc05cf7433153a4c03fd6b7c04a3cba4d71716cffc0428c"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "d510d258294d1a533af4474e22f939119dbbc91895c2428816f0fc9e256018f8"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "788720fb651c090c739fbf0b88c32ddbd7bd13a5c623acc42b103c216433c7de"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/msamr.xcframework.zip",
				checksum: "21a634d84b2affcbbc381fae5bd968e22af8e3498bd9330b9a2f9b7a119ede45"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "fb0b11c38632aa7e179cbe79ad45ad686bdae4954e87096377c41c9b35a14ab4"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "3b932294146d33e96f0d738c8cc29b3c93df4aac6374210aa14228a6373c377d"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/ortp.xcframework.zip",
				checksum: "98edf49a71aaf542f1ad1eb653600df98c626b4f3fdda5449384846790c34411"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/soci_core.xcframework.zip",
				checksum: "63a4c62642cd80dc339406ac1b49d31cd96af9314035285e088cccb6138a2016"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.271+83e12e27ca/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "4812ec5ccf8cf4494420abf508e84b684e10ca9870405012e11d330e54f35e19"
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

