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
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "d0e9e67c7408a33554fe9c70234db20d407643a1d91f258b360ace4717d0e06d"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "d6b905ab4f8ff42341be64aa959d721d143bc6e06949d43053214129d861d547"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "572bab95a17ec74d0d8f78622c93e28e18db82042ff824e256a9294f89ac01ce"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/belcard.xcframework.zip",
				checksum: "64cf086827e9dafac92d9fdd2f9b0c951b955ef41e65eef1641d0ee85940b000"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "139d17938903cf8daabd5e9e88f517b238abe34df76b8014830f5adcbc0cc1e2"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/belr.xcframework.zip",
				checksum: "ba245a90663761391696b825399dffd00377ad491dab76c9ac7e97c4036335d4"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/lime.xcframework.zip",
				checksum: "8500c304b1ef997c6253416c3b4e4101a99e79a03c79267aed196feb73ea3fd9"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/linphone.xcframework.zip",
				checksum: "1e2a68be36749e178ac28ac9a9a02fa7911eb6b57e44d59fe6e538a709f110a4"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "25105edd4977654a9038bcb3ac774791b12367fbfd79827cfe77c5b609921390"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "95d64304d4815b1d7795928fe68e3c89790b8542967319c9ce8694df7029ff38"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "1a8d022abc1f3c7a1a2cd8e0d1522375b8162012000f2604a41133b93e504aac"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "ab614a81ceabd60d53d0d59cfd5ca492c41c581b7740238ebcabf4d156886df3"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "b50e9caed8537418b0820a09ac8e751c29b0971d71c7756a3639174e246ea780"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/msamr.xcframework.zip",
				checksum: "def03af55e8faeed7fba4775dc164b928eea9a89773d71e54bc3016ace2e703e"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "4d242d01dd5558340e68a8cd699c3d42100f0fd2ac84ef9a886f52bdeafa0aba"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "985d841f0b54a369a017b6b43da7253664797bbd1380455cd3b315da82746dd6"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/releases/ios//spm//linphone-sdk-swift-ios-5.5.49/XCFrameworks/ortp.xcframework.zip",
				checksum: "be2e47d530fe5a9f83f1690caf474e57ca7b4ea9214620dc6316a0853f395840"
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

