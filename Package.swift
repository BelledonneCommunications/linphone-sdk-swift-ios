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
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "1a4e557d01980cfdf464aa63139295b141b433d5a2510f0a8b580d8e40c7c7fa"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "af66ca51f6769a20a9ee8ecfb2f437fc0ac8313dbfd3cfba5cf67ddbcdababee"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "75ebc1c966b45db88c7d86f62576449c0ee99d78f2b0b93354b5b14a8cf8921d"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/belcard.xcframework.zip",
				checksum: "0ac135753c71fec9c37db68b91fb93f456dee42b2ae30ae464b1ead84e184e13"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "a92d81820920a6337c051f16806ca6d40a325d07da1c96583555b1d6eb0782de"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/belr.xcframework.zip",
				checksum: "86d444cf95ef88207b62034bf9853fd73a9428e77450260611bf2f1b9083e8c0"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/lime.xcframework.zip",
				checksum: "9ab7cbc18ced121e5fac37b8a56a08cb06e382b4903b242f1ac2fc6332cf4278"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/linphone.xcframework.zip",
				checksum: "ef83536fdfd87888491fcb2f9926959670c47fac4a0b9db3ef6e9f8e9f0e395c"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "1cd94371e968441e80f9f13c03f437d583d3e126bf8426a7bd0e9a3c05c0158b"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "bf1f7fab9a65e920e42ebaa5c8e3a9c6464d3a92c15f8a1f2ef39f842263cb89"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "e4c7c2b03b69202e85aa2b7120b13d61673abdfc7516f394e12c213e549ca4b5"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "7a2ee843dcbbdfadc22cf043b10a8814d057c89f9f5cc2a7eb5f8ab86014e5f1"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "a72297e8c2e47834dd261a8ba1ce45a180d5838ccf2b154c9abaf47593ca2719"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/msamr.xcframework.zip",
				checksum: "bd636bbd94194e86b69800e9d9750031648a74dccbaf1bad09628101103c67b8"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "dc9a5ec3722facae8579d6a3cb4583eebc9827321fcfa5cd090e46351458319a"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "d3aa74e5f65c2e08cbb9d0798df8804943c00c2a526f947dd9ee38ea09e15693"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.48/XCFrameworks/ortp.xcframework.zip",
				checksum: "d6a4ae87fc108d8f2e52c51d95853dd79a38f22b6b1c44427edbfb5cc3d5d284"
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

