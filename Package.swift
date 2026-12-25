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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "6abf0d554ac8d43ad85b6f906c76809436d421303094ee01f4edacb48193969e"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "a4d70f7d3b2788fa51d31d60c1d759b03449056e60ae0cfe4290fdbb8f52e20b"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "d623a9ca24dd03abe7648708323e59eda8346956abdca56d4eb90b47cb8c577e"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/belcard.xcframework.zip",
				checksum: "2295ad50856e2453c1f4e6708634b2764d7db89c6c94409ca1c3f37246d7835e"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "6a7cded0c57a1674b6e144ac9a9235bc4f5ca878bff60c93fdc4d055fb3bb0c7"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/belr.xcframework.zip",
				checksum: "771c8c9c89d90d87608871525c39a7fa3bed9c947071eadfdfafc038af5db619"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/lime.xcframework.zip",
				checksum: "634f7a12a141f5a05348c85239c24a8a6cc9885ba2185b1049d55f8663d1e770"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/linphone.xcframework.zip",
				checksum: "7bcd4e1d3788a92ad7c7d409a11277567b507795a79e5902e058a66627b9d1a1"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "4e762182779aa35f44d6046bf9441a6d51d653c3d4395da2cbf154336309180c"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "5da10ec69a0359726ec927423bcf5456df0415a41f865b785a8bed9e0d488ed2"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "158be27d7dd8d9f7bf94fb6be6466c4cf6fd22096e63bdfdaea6c6a764e1d620"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "9e8688bbbc18d1d424d1539fdfc053e13831271b78cf6c75492b842551ef6e44"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "8f2eb36fe08904d9acfe45e76856f6ab87c68431ad949b9335130e0b83600188"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/msamr.xcframework.zip",
				checksum: "b46c889f5010b448b0faf4c12a592b1a70cbe0bccfa73f88fca515513d434db1"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "22577bb80f7089c3ce05176243e54bd63cc355bb4a066cc53bc6761437c6d76c"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "6caf48ef26f87eae59d0885cde09d99b2d295ccd1cfd5ccdea8c2bc1bbbf5666"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/ortp.xcframework.zip",
				checksum: "92b33dbcfb4503c7f0c1fa50e31991b13d4ecee61d418909e740ca64730154ba"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/soci_core.xcframework.zip",
				checksum: "9415cad90cbc8756923700ffa8940246e8012c124fd3e290ef5485b61eef6f26"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.327+dd9f5dc007/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "4ce73d31d6e5e6e95595c3971418bc703d82617fba8e830970a0f82755e055bd"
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

