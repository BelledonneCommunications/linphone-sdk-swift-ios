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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "811e2e5e52b81f497f88edc3f0a4ff58342f80dae0de84d375c9a650130e3919"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "3f1e9de83262c2a2a2b3ae0ff31d61ebb359ba2d0a84b50e69b3dfa185bbf31d"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "2b79ef75e269085d373c927f3e322679569aeb8a6d7302994a86862b9ff3da97"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/belcard.xcframework.zip",
				checksum: "07aefc84f689cbc52336a2a78b412f863fb0940cad5595eaa311f8c97ce70422"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "8296d44e3fe2e11a5735499c9741fd8ad30d77bf7e14fca8011daa5622f66ec4"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/belr.xcframework.zip",
				checksum: "addd1d3bd099d56d07d57be6a6729f0e1353921ab9af8d168bc5795c45b1c60f"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/lime.xcframework.zip",
				checksum: "2c6d5a421d42ac656eaeada1d68315da2b4c14f681cfaa26c0ac0ed57e2e2539"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/linphone.xcframework.zip",
				checksum: "c3b02c6790668a4f6cf2cd2c15a0b7054af1db1e57d98829700ad32ed2b72c2c"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "01549b462d245d052af34eb5c1253cb72963a5502d376375228f3f747d709eaa"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "b8ca2378ec0554cf0921e1cd7ede6eb956051565d8b07bd68a7c229e0ef66e44"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "4a13f3e2a3360a82d4c8feb38ada8a12e4863172f6857896c8088482ab29f8b3"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "74c2f37380b6381039c402651be6c0560b5e7125006e770a05acb7be1db1f540"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "fe015fe2377a33ee9e2e5e8ed0a81105fb0b797b1f74b4556ac82d36b0c116a3"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/msamr.xcframework.zip",
				checksum: "9352304cfd6bbfb702571f4fd4ad8debdb7aa1242ae6cff2e523c1e1807946c6"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "f3c572b8589ed30e4df58edaf53a209e304992555097bc4b52107f8d47a97891"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "e2554d83ae39003a0ecd083f898b4da79bd39803180cb897ea1814996c28e821"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/ortp.xcframework.zip",
				checksum: "6594ea157ab8d827b8498445c306ba98ed008e49f5d303d338fb3d85556c1916"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/soci_core.xcframework.zip",
				checksum: "6b82687fc43eb555ac8b394285e09ad7abf1abb455440e92a75a44d2312b94f4"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "6330ff742f5cf7789fb1d37d7938935a740c8da53f48fa4bcbfac1b7b0329670"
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

