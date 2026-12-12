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
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "b925a19fa57fb1c3548acf6b294c088e3b46fd8f4f02f0f3ff9d405a7efba274"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "9346b65cf0132769cf570bdca9c40d59e8a112a5124e5976f168bf3c56e8bf45"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "8f5f7d633a3588705bec35d5042de3e5a8664ed00d7ef24cdba37f5762222479"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/belcard.xcframework.zip",
				checksum: "6088bce9fa3bead70d0ee7163980a8954eda1836ebce33a773ce6da49d15e660"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "78b7390a726ee2ed1cfdcac1b5c2eb0010becb34dd551bbdafacc5ccfaaf4f95"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/belr.xcframework.zip",
				checksum: "32a8b6767285512f41ee9302fe85dc22200ce7ece3e12202704cbc711797180d"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/lime.xcframework.zip",
				checksum: "10f0d2e8316d14bd940ac9e35c2e93144ce729e37c5b0e7d7e79b7fa9abc70d9"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/linphone.xcframework.zip",
				checksum: "839023a2d184b063b0437987a1e7340542eaa7e3ab9f846c5177365f9f333fae"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "842f45ed7200e9812cade7efc7ed5f92b73d851255c5fef62e49c42e3cfe9a9c"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "4bfe45fb59b9fd08dbf31fc50bfeee2e2710d5195a1f4bad51cb307fd892fdd3"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "37c519d806357a418ae79845e5d64fd4be467cb63690bbf6f7d288617968a884"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "05ceca2ae64b12f206047954d02ba06a79b9ff98003deead87311c8eeeeb06ee"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "e1f7ef93e0f8c369f1a171e697a52cdaf8a763a9297ee4baa92c729f8bafa24a"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/msamr.xcframework.zip",
				checksum: "c269d667277b25dde0dd05d59ae06f3b8090a86885a179a7683565dff6f3e91f"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "cb2c011cbf6f0b87f665ec3c9ea81ae989e158524e37c53eac6b12d7239871a3"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "f7f70d995e0efd1704db23c2cd16a0726046387cc37c144d25f0924ab2876366"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.48/XCFrameworks/ortp.xcframework.zip",
				checksum: "7b31716eea68b8ce0ce97131e4ff8f710965eb3d387b73d5ab3f4237f353700f"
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

