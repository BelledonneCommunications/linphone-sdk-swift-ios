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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "bd775a0066408a857bb28e4b08dc6bea83504dafdaa9ec4b6cf7f73592932b01"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "37d4b30bc02f760395f22581f9d95390358879367a00b13a693e80eaca302ebb"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "56c455ca50e9840c0211d0dd89401bc0ab6051442fecbf9d755bc78060ceb971"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/belcard.xcframework.zip",
				checksum: "7edd0565da93c087486841165ce264987abbd0865ab6706df77cb962928a12a0"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "88eb07ab0b81a8e6b491e7932154063472fd54c49cb5326d8f6e375c1935ddf8"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/belr.xcframework.zip",
				checksum: "a79aa2ab9dfe7c868cec7b0013a2b4ee000175f4aa2b5d850f3e8d5423cc2694"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/lime.xcframework.zip",
				checksum: "65c553daf8f5d469ab3e7d0f0225f395d343d58c4083a7bceea25fdd7a9600c0"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/linphone.xcframework.zip",
				checksum: "b4261d723b1a4b535e2d7d7497d88b5abbdc4000a1c3913d7d39f6e20333f0a2"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "6b2abccea15f5000a326ccd1775d62d4f56fe635b89963e9fea758bee175b5d6"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "c2fc588d2e11626d53783f3e53d9824514c0944f3dcdb64d3b5f6bb5a84a1c5a"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "133a8f6c9f7fc49532210a32ed9c50568dc74af55300b02e32bee1601efcf7b9"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "bea3d74dd287c1fb1b010be53911a53f32a54451b61852c83ddeeacccc8e7708"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "8b69fe14f057a9ab4dc90210bd9181c5721cac8676de84d4c1998ba1b3a84bfc"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/msamr.xcframework.zip",
				checksum: "2081b4212060319d03fb998c9391b07101b588f97ecff708ccc2291cda83248f"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "838b30839df3315e780fe0cba4e3df23dc9f55f4c15840401e159d3397393067"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "75312b101b70aa4baad7824dc0ed7742f8b379013e9d2be531624f02ce5707d3"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/ortp.xcframework.zip",
				checksum: "134ab4e6f089f04bf46ba4a1835b43d5883007d3b6be9796f02bcead793e3a39"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/soci_core.xcframework.zip",
				checksum: "c9fcf8bd939fcefe624afc5b73904b66f7dd3471e247958993b94ace4b5b01da"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "723e8d09c09b14ccdd860a0a34c43f19e1ed7cf3b4d1102171e3614c366c10c1"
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

