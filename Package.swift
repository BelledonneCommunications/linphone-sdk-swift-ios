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
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "f91dc55315c3c52066110bdb003c3425ef0623bf3870f53adad46c58f0231c7b"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "382a7046dc09e74c7f1bf6453abd4dba4d97f862155ea0baddc36789fc4d61e2"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "26765983add51b8af741dc409f9059cff560f427bb78af20853a7f3297812cbe"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/belcard.xcframework.zip",
				checksum: "1ed2e61f16927b0dd4235431d38e2cca2547f41735ef53640ccd04688ff105e6"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "386ec0c4f87c4c0b0258243f19fded1b239e7ea42983275ddb67f83d00a63e2e"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/belr.xcframework.zip",
				checksum: "a0512a2c24291b4c57b8e001cdcda252b20e4e634818bcf37d89637e2bf7c383"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/lime.xcframework.zip",
				checksum: "1075bb1bab6e0fa3233ed3f39806d997d796e10ba15d26b106c56c17b11c897a"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/linphone.xcframework.zip",
				checksum: "34ad17c6db4a0e4a50dfbf059593e38a78cda870aa57b87384f593f5e738cea7"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "facaebd50373a9a870fdb9c13fd06418dce7cdb15d35f7354afdf0c78aa9a741"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "a3052a5a84669e7440ec74f0312a7b39d46d1b6108cceb89a03c638f8e05cf8c"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "ef16a71e7fb3db14a3e8ffbcf3954753abd807c6910776aaf4c51b023d84ca7f"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "ed664b6a1398187cbf30d45cdd230c38ac49e2baa00c5d680fafa66adddd7d3f"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "2a4d2c00dd3f9652ab9dcc7f4fa0277d26ec28eb16cdf7429a92eb2fa6751ff0"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/msamr.xcframework.zip",
				checksum: "a1122d32fc91f475fca9c5c4fc035fcaf225f065b7980efe526335947c52fe14"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "b31a431e6fe82e9e521a722edb62df8a2c6c776fa6e10cb8e4158d1ae60bc6a1"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "52fbf3aa970f5e1b51e33d522fa252cd1a6cd1d208114ab455068faee07fc5aa"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.53/XCFrameworks/ortp.xcframework.zip",
				checksum: "4acf56225b061490eddf5b6ff06559b09df9e3faa2f6ec1b3d12967453d6b95b"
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

