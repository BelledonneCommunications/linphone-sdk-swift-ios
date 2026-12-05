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
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "d51cd5d1ddc80fca2268f361d895b113b257e2715ef335c7d5637ba0bc41fc9e"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "3510d3aa320da9130cf6e4918c389f78f7f0f596e31188e3e666f8f90795bc27"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "c699720f50845783ceee31e690fa54094fcf8285ffb5c8378ed6b096bdc306e8"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/belcard.xcframework.zip",
				checksum: "110f17b50d3061c58876441ef74fb97eb2a24589ee358ac3ceea2fd812a61eb3"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "5cbeb6454388ad18bd9e08047842d02b8de899bce37bdf9f9fc731875e7492b4"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/belr.xcframework.zip",
				checksum: "60a86db4a3ef18d7690a5e801ea66bbe437e9721d9fecc591dff058e604550a9"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/lime.xcframework.zip",
				checksum: "44fe542cd31446c7fa8f95d387524a582e23485e6b8950ad67aa78c222da98ed"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/linphone.xcframework.zip",
				checksum: "7d2eaf1400db38a615c588ca1b7e0cf526f9ccebaf946745b9c94ea8bff3676e"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "37db5d7aacc5fac69b39d7342c492d2dd2107e66a3e08480f2952345dccca779"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "ef0807d72c137ec51310874e58ea3bea0eb5707d233b7670bbec606c751b3e4a"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "cbe49725ec0332284e2616ef1dcbfc44b4dc77f8842f20d0879607b9cc36af2f"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "c999871ad411cae9d8cbc179c2d2177b1bac2bd51e59238e6d6997a8b3b24f56"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "b3777cc62f1c41632bce0839e2126798ecf8e5412681590cdd678e1bf438c5e3"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/msamr.xcframework.zip",
				checksum: "20ea5a3e1321807c2913f275708bbad8bd3dd88d42a4141208e9fe7e435b3779"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "92ef3ec8f44e277a2395110437af82c30283f72c1b51af5ccb2c0ba042581ac4"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "889efd8fc0d390d400bdf0edac51ddb9add1d1eef07060850210eec605e5451d"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm/novideo/linphone-sdk-swift-ios-5.5.47/XCFrameworks/ortp.xcframework.zip",
				checksum: "16197284594fac10b38272282c2188719660ba328d76e9196ad0adf7dc4ca5ab"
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

