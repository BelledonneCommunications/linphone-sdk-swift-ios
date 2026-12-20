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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "659f2ea9eaa2c7e995ca0fbfe032e51e89548dc9aa1bef97161f87746f32aec8"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "d8d40c5d60f148278e0c4f20fd1599f0f51bd4c288602e41c6e5fca87665ace8"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "1b1923c53b4fc2e8dd8c082f0808d4570a595cb1a01b7c3659150262c5dba442"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/belcard.xcframework.zip",
				checksum: "4864557a633e24b48ab9421fb022c82e19fa1ad0467129bfcad6f670b3526a94"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "95437c68bddf54ec688ecde8be8ac530b92d2ace5086931d0e0fe1b526fcd1a0"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/belr.xcframework.zip",
				checksum: "a3d24acddecb0f41f256648aec38f5559e36a5532745ba80b65228b5d493c92e"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/lime.xcframework.zip",
				checksum: "44fdd2450905c1fc3163d211768cd059c81cfb84ce4362021042366202577d24"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/linphone.xcframework.zip",
				checksum: "335e9b2324dc0fa08b76865b24b2db93177c74462e72379516bc58bd2801c941"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "7fc032ff60ed50daef91b109c2ade7bbfb199f21c1c77797622fc9838842d076"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "b02e56d50bbbf87fd658bb2360f2444edd316c9933f3a3f251f19e8eefc078ac"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "b11fb1c78ca7278de60123b23e6a519daecf72382b7f788dc0ad78483f0576c7"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "a3b3b0ea4bc5c46a7c27932426d7727cede392ea2e90448f7cd678844175f8e7"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "4abc605599ac3a07b6458f6e7b06e192dd668bf89d7e8b7b22a46e49ba038148"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/msamr.xcframework.zip",
				checksum: "d857312d4271aac9b359b85d15adfecfec9a93c21277ca5bc13bbbc68d46e804"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "9a52adcd8b7972d703b690c2c4136cdf601e2a81870b6a0e5f133ddbf738c389"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "3980c22bb52300e82722d5897e4cd14f6c6825cc1baf7babc8a9e3281044298e"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/ortp.xcframework.zip",
				checksum: "011b381edd254ef445dd9408cd437b826e870a1305321650408ebbd52b5928d8"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/soci_core.xcframework.zip",
				checksum: "2080362890259f8a029eab7d94f1742230eba9c30a52780906502f00ec57c9b2"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.316+3958d739d8/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "445807d1f0e59c1a7775cda6c8aa89cacf23e0316afe3e193fa830f35dc5a9f1"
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

