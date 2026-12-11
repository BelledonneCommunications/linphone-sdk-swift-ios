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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "9b247ba89f647b3af87d70de77b4f9074758e1e3064e3a375d7a30a8848b6f51"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "788d7f1c9f7134e893a41192227b069e8d701c697f47ff9e6748f6ba443cff2f"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "c9706df30ffc980d47046b5f8d4fc8d7b607c150cd4d51d4cba09650602f4d7f"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/belcard.xcframework.zip",
				checksum: "650d824b74d3cc365fb8f27a81bed024b1902798d4ef19da81c90c53d94dcd46"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "d5468b5b6ed95a4a1f286fb5de1c3be3bb863049e995a8c218368b7b43592597"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/belr.xcframework.zip",
				checksum: "4cc92e03e315824fa9dbe38a07d11cee4ffb9f613816ade1008faeddf35743b4"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/lime.xcframework.zip",
				checksum: "e6aa71fdf0508cb70380cbd6e647020c95b6207f2627dacaeba196833ad5cf60"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/linphone.xcframework.zip",
				checksum: "28ac3d48733c8d0ddc39f6421b1d09440ad89ee561e92790fdda4fc8a229b125"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "884d20ff1b90016771fe4bc1d1a6a8382d8bf9f16c3b94b31a6f4604fd943bee"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "d9593da0c5221768178a4c6a5cfe74124f73fab8ab389cf5f2708241f1e36d52"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "dc2f1540ec29cebf21e92afede373e6accbc5e0ca47a314f649b99529a7bec34"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "cb2c61b3f6de4ccb9c1216e8d2eade2558166f79fc24f10a2cb2c2ffda1c0d6c"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "f140b3db039a052e1689731c45d3a5cfd4b359ca7d614c68d12ab39301be943e"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/msamr.xcframework.zip",
				checksum: "1accea86d71d2b817925601ea13ecc84665b56ef33adb2f4982904e48248d377"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "166f2359ec9739f7e1951b8f1e015892655d8ef7a3f0a7339a39d027ca48aa4e"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "b3dae19e697bea3f58b0e344104b122c97792faca15c9b24c7fd46af3ecfd960"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/ortp.xcframework.zip",
				checksum: "43f61ffb760b801b159e446d0d5dce4a22c2083a579489bfcf36f3244208557d"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/soci_core.xcframework.zip",
				checksum: "9bd09dbee331323f4fec3365d90bfc2783cb85d296e4bcaa3dad0577d15b8a4d"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.297+de8f8a03ba/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "26710fde86a5d466ad309a3252b0556b2c95a13b3ba83e8f7953c7432e1517af"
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

