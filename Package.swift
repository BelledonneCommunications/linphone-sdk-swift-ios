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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "545f400d76ab06f1b64dec2c939b1df0b42b6bdf28629ea37c7071a0292cfef7"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "bae89c1aebd7ed2c0efdc6cdec4edc9aac9fdaf2a9b064f2e454e9fa99e019b6"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "446543a652c3a7af162919a45f811673948b246341bd7838ecf304d27ea0df4f"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/belcard.xcframework.zip",
				checksum: "b06ae496894466e52aabb7ba71063621afc15a4249776419873ecd8cc0569440"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "565bf496121fa7a2e7545e03e7934074d12ff0a0a99c7715c4681bd3e3b7fe90"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/belr.xcframework.zip",
				checksum: "4b7c5618fe45ebfd54633b7afbd4154d9497f75ecee5fff3890156acbcd66138"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/lime.xcframework.zip",
				checksum: "8d77f34e9ff78dbaeb5ccfeda6423cd346063243259ac0f269d0711fdb96ecab"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/linphone.xcframework.zip",
				checksum: "57d5b2d5fd62837ee983f1be62355264928b7e02f3be6a488f6a6a7d15cbf4a4"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "07191fe12e035d51c15627fa08dbc23a7f76f62aa04ed3b5f5f72c6283a9f263"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "7755ea0a0ffebe4c1d50e1a33ec85fc76de47814cc935431a3732b0f1db2460f"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "0992a3142cbc715d8b63189af9a8e4659c4a6283445b818d553e08755c941f35"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "12bd436078ae5395046a29a03be0300900bd64fe41185fb7de2b2c529c1f7e50"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "e245cfbafa535af265ec6d6fbf096dfae6dfcdb5b6a4e8810545fd306145e2a3"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/msamr.xcframework.zip",
				checksum: "cdfef22b49919369248f6ab9b4b3bc76339c30f3c01e0318ae9032fd4d22406e"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "e812441e28ebb18478978b95429037c5828300d8742d96cc72e5a43014b5bc58"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "83aa42de2a7c9b08fc1623b34399231f7b5f76571f52b2f0908a6fae39fe1474"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/ortp.xcframework.zip",
				checksum: "e2717470d7537d766e147cd9b076fae4e6d1d11bac47859d739b85d27640a9ea"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/soci_core.xcframework.zip",
				checksum: "8e9513e1e3d6ab510d0aea232e649056a5cb730866b7d817ff1b0d57eb91f0dd"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.315+2c18129477/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "1d99d8ff38123e15a8f154ef752fc3bca4f16fdc06fde11e31045f652db5beaa"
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

