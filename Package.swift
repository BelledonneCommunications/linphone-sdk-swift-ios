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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "1299ec0b416d476fe0a789dfafdd8c941e8120027141cceaffec3b68de1db511"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "55f73d07e58437dd4cd4651d4647aa1cf82c20dce7fc25e6578b8a2c96fce27b"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "78977b2011c9cb83839c54043a21b67da8d4567ddb28c955e46b2a0d34092db1"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/belcard.xcframework.zip",
				checksum: "a2356a4df96b3b613f016eac56b8b5eb976b49b3849d26bb2318bb21253822d6"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "45eea408808ecef9db372db85bcc9d3d564c40422b70ab0ac7119ee9dd7ab683"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/belr.xcframework.zip",
				checksum: "d1f83b48e45712659816b9711cd915f2fa0b4cdc24e39b48ca8e81a9c3fe0ee5"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/lime.xcframework.zip",
				checksum: "3777deec1ba0fb044d3d90da64dd8b5d33adaeb424189942cee3c57bd29d864d"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/linphone.xcframework.zip",
				checksum: "4d6e7a29df653e4ada1cb24901485d426afb97ca202192f5559f0cdfc074ff35"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "be6bfa4dc4a920f5eefb483e1bb6eda882995fcd0385f0ec8722b95ef3a97231"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "c93c9185066ab53956bbbea0e50f2458120c10b4c9a6261cfb515fe25a89a9a2"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "42d553098e04fe2061a8eab08c397b0f10b9c523cb2c5ba60be21c21816ed2f2"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "7225627b9dc5271dc26f3a4d9d8cd06803f56243f87ac3698158f7ae693d01b6"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "ef3e950a66f2d68ea071b788e0cd399837905d1f58c65f17262d51ae9bb96757"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/msamr.xcframework.zip",
				checksum: "6c6d737f35e13979d842b10b6e9dc6032970ab8ca36cf3248414e61d96a96795"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "f58668f1066209034b141b3bec32ddf1f217b491318fd3e9ec61ec34e2d28bf1"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "3265ea5ffb5789144d77a9d07a768e147d707d0799e3956b0885f728be3d031f"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/ortp.xcframework.zip",
				checksum: "fa803fde8261598fc4c56a018896ab0069351f18fae1816fab2997c18bb9e3ca"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/soci_core.xcframework.zip",
				checksum: "1c199fe2dcaa3052e9674cbf70e70be6a358dd63a71206c9c0ae6724fb05065e"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.272+89c1093f4b/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "a1c4dfa88b25f7ec6d8df447f52efe0e3e871dbef78bd2a6563f1ac272a3a135"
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

