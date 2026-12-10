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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "7720be4f4af151b25ef981dfc9e05628616c2288a61c91087f8539b5d9f8c517"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "341884dce21da70681a7be931c4cd64338a49aef5fdee2142fa5a9be769630e6"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "dc53bba5356b0a88409911d3626b4e9246751f567fc708d0d20e05a28527485f"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/belcard.xcframework.zip",
				checksum: "eb873cf5f3a6e37a5d70ccb63940ea9b3aee6939b46b439ff41a16bbdeb61656"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "a2ee6d5ace5ba14a9773a67fb7910813faf6ef3f7baaabc9b97f53b65bef7534"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/belr.xcframework.zip",
				checksum: "209aaece9855ea63f5ef395e391d5aa727716af9c6112c73cd2e7d7da5f2894e"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/lime.xcframework.zip",
				checksum: "a59a1c183963f02abd663c5d5a95195ce36a2802c1e0ec7f5b459b7310f85123"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/linphone.xcframework.zip",
				checksum: "9a683c0d148ae67b8819d47f7038248db1b64eea63a41483bd77bf21835e9e04"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "dae79af59bdcf8e71fe2e0bc5bb60ebb830eb68edb09a3213e3f1e59a9ec69e0"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "8edd9237d61636c223ed357a4a2acf5dafd2561605ae2ca0d194b111bf5ed47e"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "c0bd5736fd28b8e9ef49adc1889c4862701613daa9588378e1ff4886245a0b94"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "ed1df14fef11f12cb22f7ac06ae1bf05dd81643e54b05b6f6c77d0e95b76f9f2"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "92788e4ff76aaaa9af3d77179aae591576d8cde2ccf9b6c02803be5d99ce8fdd"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/msamr.xcframework.zip",
				checksum: "51e0276389a9134f2990e8e6db0ef788db9812254556e6026b7a802efcd16ff5"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "d0a168bc263b1e3837f8371a3523f1cd384719572bf6c44ce696927483a47ccd"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "593b3267964cded8ddc0ff25948322f4befe84c3454b6295b0e3bc0527f7690d"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/ortp.xcframework.zip",
				checksum: "cd4a21d47441974d9beaf976e03d99fc111b7c262e77b557694b4a24f9de1e5a"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/soci_core.xcframework.zip",
				checksum: "8256a9a82e64eaf09a7195cc7ef25613db14fa79dc9f4ca9ecd23c395589b5fa"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.295+81c5bdcd0e/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "187237babb16e466f2e5eb845a0ccc9aefb91436eb357c0082fb3720ca9644e5"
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

