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
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "81aa07d7b611274dd46e6599cfc021dbfb6ff3b047593d0507ea11bc1d371cb1"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "575407884ef8b2a38594ff2ef9f202ca17a3a60a27b644c6ee82682fdb161795"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "bb3012e42daae79adf510076e6a9417bc3c2dc41baddfdb216f0ae6397c8735f"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/belcard.xcframework.zip",
				checksum: "1988ce38fadef135c53e36060d9e6a54a5b5a29d7fabb5a758f85888820e5c64"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "537f6ea97c0685d014d765d6ddf042c37442d5a8830ed921db1dfb2e439248fc"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/belr.xcframework.zip",
				checksum: "6dfe4adb19b2b64f3f97d25b4c438fdfe6e92fa86a750a2b40fe29da9e42e8e1"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/lime.xcframework.zip",
				checksum: "b0ffad60f5cab1dbb26a823e0e38fa4f4d8a2c03a64042175eb8c62a3b996b02"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/linphone.xcframework.zip",
				checksum: "e0602a060cf22f1835421a1f6c686d8f0d626ec6010398fd4bf98966d03f6e95"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "964bd48bce3d25d487c3cdbceb4243a340e27d218bb62d3608fe18d419520c2c"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "881514ce35505df9f2c330255514d623ea74347604339559d0f25ab6eaf3fb23"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "1b0e9f716cad588912130acaeb2d6f3e908c95dea1e65c43de4f10eacce9f289"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "e3eacbbb092f422f719dedd209747dcb26c461f3f1e3dd998167ffb7beccd6cd"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "de2d78e179fc08affa0363fb9f6f6e433aee0669113c05562e903ddae40958db"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/msamr.xcframework.zip",
				checksum: "224217e04ec2f1edf2fc763b68f248e4407a43d060b50a7f7ae5da8daea28ebb"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "fcc344871aa356884a919237d9fd584000e989c9d136703981676ba77b39a33f"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "eaa3cfa383b5470e76d7336de5926aca8e8f79e0d3bcf486b0f871832ee4c157"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/ortp.xcframework.zip",
				checksum: "9235ed58f8e00aacf3d433c235966dc23c28e71c0bae097367a06a8ef63d0abc"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/soci_core.xcframework.zip",
				checksum: "6f5c9a8b131d09286257a4dccccc29442282073ba03b3f1ef44544cd9d5c454f"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm//linphone-sdk-swift-ios-5.6.0-alpha.326+38216ab952/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "eae9266302d73fd36467b03aa5bdbbb05a3bf49dd8875660c1ffa0475172f747"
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

