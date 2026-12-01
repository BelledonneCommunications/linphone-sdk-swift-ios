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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "8b3b33749de35793ca843fd60ad57475b37ff3231e6361a107ff975be923a0f5"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "f30b4fe2d6522d33c4f58693c3f5c43b2720acd3d452cd6c789e1552b53f3d76"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "919ab6a292577249f4dbef10388e58994ac4d2b19290bb9f89617d1a119181f2"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/belcard.xcframework.zip",
				checksum: "70684721ddde916ae05f476b3088b57c03628ba45f1a006ad0d4c5b2aa231ca9"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "0518d1ddaa007f557f4f2647d2d7cbccd278a5dc3689c4fde27a1c2a3055a023"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/belr.xcframework.zip",
				checksum: "05be91e7af06758736eaa5775855ea77d82bc3047072e1dc9eb28a7c5fb8263a"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/lime.xcframework.zip",
				checksum: "5925d0d136dc7572aa77f7680a9a5e00f3563efd69328f6b5a858fbb569d2014"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/linphone.xcframework.zip",
				checksum: "16cdcfa36abbe760720df1edc74692632ea96caf593703ee4953688b8d1efc52"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "b8a230a3766d908b123e13da87452bbb4a77df951223b792d18d455e6b2f764c"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "7f72ae0de9e1826d1f7e47834a2a6d1febeac2b9b1fed1ea03ab57fcac7f1a96"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "2d83cde28947b4ef4617b90a1735ec8584211c25697bbb8f45aba6936d38cd6d"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "63a9ea2252f90d448277467d0767c98b70e25e85fd2ef87f9307cbdb7c1bdd6f"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "dcd280edd10a98fef5559aafa38a62c71c06dd539e4cf094e8db7376157bcf1f"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/msamr.xcframework.zip",
				checksum: "7bbba299c61507119f2ddb743bf49e639b8b2263c062f7d16ec696f5269b622b"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "118d364d44f76766edf2671d445a9c17dd914988c28784000d41183037540eee"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "6c94f3fe3c65032e95f857cdbc3034005a1b9c5298f4a5987a2d1c6dbd1b206b"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/ortp.xcframework.zip",
				checksum: "074e6cf4f8b6131bc01b232361d74e0ddd3d2f5ca419becaae9b0ac820f4e3d0"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/soci_core.xcframework.zip",
				checksum: "4855c1ca308a0a4afdb13ac79feeb869229d5c7596f467a3898588fda35326df"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "eb89292daf2bbc1b4b34357f4bb45293b89569acafa2cf754b82c4b0b35bb7c2"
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

