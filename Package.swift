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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "0213bf0138685b7bafd06e0ca0c5ee9625accd47e8b35344dc811a00d0907daf"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "b57b5c0abb61d54f5ea92313f3171bc2e68bbb80301b687f09de208439cca9f2"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "763e0c9ab622d203a54e74cd439fb5d3e0327cafa154b086d4e1e57fb281d7f1"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/belcard.xcframework.zip",
				checksum: "6226929576a3d9aa43015d5e3950001040335fb4039e1f003b74c7674b2973bd"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "4ebd8f77173a8d3fe0cadc364670a3461029758b35d6589ed4c1a8224daee8ed"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/belr.xcframework.zip",
				checksum: "1a8785bde730be83a298b09e0233a04b69b2a065f10286e52ea636d968eda4e9"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/lime.xcframework.zip",
				checksum: "b2924c519d390367673831665abdc2adcfe43e016553ef48c4ef7fcbc4cf864e"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/linphone.xcframework.zip",
				checksum: "89430f05c9b5a8cfecda6178f555edbf6e66d5a59c0a6c0e6d00ef57c504cf80"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "c2e723cfcc07b6e0684cc43eccd8bc38dba819992146e94fd9576d272251e47d"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "a0ea524dc3c534f74d47a34cb84098831176cc529fdcff07ee535c48b9e9530f"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "471a528cdc663e5ff56abf010d3f61710163f256e46a81f80d4b912ab177f6a2"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "935e08a49f796f5ad6a80d19c62311ee0972c29cf2a40277ffaea5d66793f925"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "0f1eccc6adfdf1e0a4a524af1ee71fd2d0028edbacdf795d8d030380a29daa26"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/msamr.xcframework.zip",
				checksum: "f57be0fbae5b13114b4129335f4077f76642196647566475e05ebb3478eda43b"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "4c637eb5b9b925795736e8016f3f3720b6bf67862007eb57d6c2adc6167c9d0c"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "8cf7a94a50454dba697855aab33d92dfdc8dbdf9dac6c380bbd278a29e144dbc"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/ortp.xcframework.zip",
				checksum: "85c12c2cb7ddc595640665ded108acd1a9a483b50272e7d7e6e24ac89ef2e7b1"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/soci_core.xcframework.zip",
				checksum: "e0c6cb32930a2048d1db0279877560035696eba314243ab7bca529da2bc52b14"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "a7180465cd817b2758f7b185df9b3a71ae2ff344a945903d237ebe222700c004"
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

