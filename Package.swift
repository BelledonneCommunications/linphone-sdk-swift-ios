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
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "68dff53f9ca407e1bb5488cb743c94a20cdb8d8385de6fc063c47aa68404bfa9"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "52833a5cd6b5ae893373153978b321646f46fe1adc5ee43bd4ded972a7461338"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "be185bb6358c435afc8a85f4352ebc0fe67d2d7fe046f27cd06bb0696f659cb8"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/belcard.xcframework.zip",
				checksum: "6886fff7d606dd2ee0cde030bcf9583ee3a40fb751961cb39ef5900227585e48"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "a6612c8abe18235ff1cdd199f7264f662ea24863f11f43ac31d7feadfa8d8adb"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/belr.xcframework.zip",
				checksum: "812f32d2e51edf33ffbdee6bfaae28712a481d7d7277793ba797e1386577de9e"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/lime.xcframework.zip",
				checksum: "835d117cff7983e6b0a76e31820961aed60f291729276b359fc1cea1028e5515"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/linphone.xcframework.zip",
				checksum: "694e8f25383be71cc0170684e6d6428b9d414c53109e47c988a982bdada5d4da"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "7abfafc13c0b7c86b4a4b40049177c9250e478075af33ad685912bbae96aa547"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "880d9789436e5a1445ead28f68fead1aa51b9c99386a5c8a32089b10dc727ac5"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "dd032fb9bfd27d8f8e95bfb2c1b7c6facd4fb06524e70d221d4c3a86339ec8ce"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "7c88737ab65dab6b15e37a0250455bac3bef76b4564a72d220db32258f4bf507"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "be57a5d2a0dbfb6a0f3b4e7bfcff98ca72f9938a7ea818ad6c87b48a3b7fa600"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/msamr.xcframework.zip",
				checksum: "258da333528e07586e26e66937e9bcb9a0efbba8f76c19fa99857555446e20d6"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "ee13db4dc2fae0d36eab7e38f64ac0e49ad253eed3e5f214aa8dd792bfc2021e"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "b737ecbbcda954e37c9fb514f84dd69a1591e49cbbf869003fb6779bac3dc26f"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.52/XCFrameworks/ortp.xcframework.zip",
				checksum: "beed6e73e8d4fdba89943fdea297cdbeca91fb4a676df817ff2a36e175c52b0f"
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

