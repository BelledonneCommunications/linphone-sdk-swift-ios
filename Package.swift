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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "9e572d1db189f051efde10619f40b032740160b32fdfd980c4bfb87f4cfed095"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "10cdf3c53831c5688a5f3e361101ecf9e63cf7690079260a5de1fcbe762e79b0"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "59ff740dec03ceb53e0ce1fd90c6c21895f0a3817dbb2aedf5019cb769bab098"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/belcard.xcframework.zip",
				checksum: "ab9621838761db1cdcf509c0e8626e0f9c463dbed4a292e97a42680113f2d061"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "7627f144d4587e13202c4e793cf5279cf77e710fd93b9ce10b65229537751b61"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/belr.xcframework.zip",
				checksum: "e543cd88b594fe4e41663b5258ce00954a0ed3308b901de4c5581569c3f15ffc"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/lime.xcframework.zip",
				checksum: "71a00fe83001020b7d596579e64ca0904222d4a45aea699d45ec408609584a60"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/linphone.xcframework.zip",
				checksum: "c40b2c8c6b2617fe5e08523eaf6275bd71718889bb54b369e3268e3af7e8e4ff"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "da4fe663d8832c21e7ff7f85afbcfe0d6795102b6a70e0ee170bb42b82d8238e"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "0169e9e0ebf8a418013bbacaa7c0b2a3fb47d5ad04ac2d662ef6916823510e6f"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "7ed35a95dc7bea52a46bbbf87909f1f23e37249b42f7206f57802166e5ea9016"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "e567fb48e7242e1069d4d2eefc9d33e7afb9251b0c12660481542a9d384f14b5"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "652e4f6916f1c9f9d9ff35e7d73026a7ba683db0ef8c5bfed0cae8a7ceda7491"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/msamr.xcframework.zip",
				checksum: "ba29358eb9326556e895f85cdd5dc9b8c0e1edd50928b0f93128a3d4f8034b16"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "ef5f8168eb7acdb143cc5aca66f1e03b1af64d63240e7efafa6e8a3ae813748d"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "8dbe1a7f304361b0546c24b38d652ca0006a575d88e2752ab4d5398b85fa1795"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/ortp.xcframework.zip",
				checksum: "9317b7e01737406330a9e1555e756b77527b9394e0c0245965ce09d56c65cf48"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/soci_core.xcframework.zip",
				checksum: "3a24dbb28baba0b3d6a61c2c834ddb7389f1f32af3d83efcbb06127b739d061b"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.314+49ae8c777f/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "6bbda4c19d3eaaa874133e4c893a6d300eb2cb4b3b989f08a77f0523c527dae9"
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

