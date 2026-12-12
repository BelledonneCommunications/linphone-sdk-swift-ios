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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "d3dca02dd85967ec8b453b3e3ef48e640d73a4ce7f3ec60ef847ca785588bc7d"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "15f33070069275f804736e7a7b15aa8a965cb1a1765d8a07a206b2cd724925aa"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "e92b87ebfd5098fff1807fe0a1c695dbb0ed231c0d50c85cb5219cb0fa5dae8d"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/belcard.xcframework.zip",
				checksum: "e8e812e575bc92d9ceeb9af1b794228bc859e014c4689d3b14844cbe51a60c3e"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "1a964e9bf9f1a135c4a755a9e8ebd8556203e46f108414e06b34876fb8109b1f"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/belr.xcframework.zip",
				checksum: "be7e48f17751fa352582407890864ccbb142d775e6805f9686dc8950a1d4bdbc"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/lime.xcframework.zip",
				checksum: "7d9155782a5d85bfe16529abc04bde725a35e92c4a4e4b2eea0fa17f7f8886ac"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/linphone.xcframework.zip",
				checksum: "a02e615afdee48995ef5e6de96ddd2b0c714a9b0512181ade9e4d0158bb25b85"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "3e151465c7f286610e9a50efd75abf722f48cd61c5ca0d2811d4136bf9fee993"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "3a8787ae2a28a4afe094f74417832c1f8c49c2e20b1971351853eedb12fc132b"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "aa0ede54c0a5606a87bb432056fed4bcd295115a7a8688cb002ca988e400616d"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "1854023c008f7e1ff21008efb92546c98e79b4a11fa9f1520ce12ebca60b96bf"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "0b0e8fffd9aeab77b0d42b95d1a74c0fc468497dc8a590424bbb6dafc1f22f10"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/msamr.xcframework.zip",
				checksum: "ade5edc5f76d6831314f1ca3f95ea1cdf308edd11826f067957603d8ccc8034f"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "00900aedc8a42a961185297a95f93e2b69cadef328744cea5126d575e6fd1e47"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "5367051e4ecb9fffd1385612aefe5811b947151a3fabd970c178932ce613de3f"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/ortp.xcframework.zip",
				checksum: "5e5ce96b0830205380206515fee11fa1e798910e5ef4e010a81d681707ada487"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/soci_core.xcframework.zip",
				checksum: "40f9ff5c76fde230745674f7a60ff5731ef344072d03e3017c4303e388f8582d"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.302+0732da18cb/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "d0e74fe052a7331f735e46fad8b7ff27ca786c132975eb03ea5e34135d66fd97"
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

