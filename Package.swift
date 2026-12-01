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
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/bctoolbox-ios.xcframework.zip",
				checksum: "4ef71d547c6aada08deb4e14ea557ff430daa3bc81a2e18cf3283dc77283f7ab"
			),
			
			.binaryTarget(
				name: "bctoolbox-tester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/bctoolbox-tester.xcframework.zip",
				checksum: "8282d6a5962f958fd8cffbbb18d6d48ec552e41410a31c21a12252c4ddb090eb"
			),
			
			.binaryTarget(
				name: "bctoolbox",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/bctoolbox.xcframework.zip",
				checksum: "6129359d19d303400d603918ff17d75b86aa9c55c8a77eba8544e3ed46239b70"
			),
			
			.binaryTarget(
				name: "belcard",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/belcard.xcframework.zip",
				checksum: "3e60ae134bd5d900618f64c6e7290968a5cf9f302f9f33fdba2dc75dbe160166"
			),
			
			.binaryTarget(
				name: "belle-sip",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/belle-sip.xcframework.zip",
				checksum: "e3402fe7b865cd59ed468d65f1e62529ee6a86598e2c7a4512064b2e34e95302"
			),
			
			.binaryTarget(
				name: "belr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/belr.xcframework.zip",
				checksum: "4b7ce7eeee0dcdb1f16b05d2c16e3eafce9ce1e0b815368c37dbd572ecfd930d"
			),
			
			.binaryTarget(
				name: "lime",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/lime.xcframework.zip",
				checksum: "8020081b07076a67c473a92fcfc8ed3b923868e74d721eb153fc9c43613e6cf0"
			),
			
			.binaryTarget(
				name: "linphone",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/linphone.xcframework.zip",
				checksum: "2470bc9f3470220115d753d3afc2bfbeb653515b35d84dbec03884db5d2864e1"
			),
			
			.binaryTarget(
				name: "linphonetester",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/linphonetester.xcframework.zip",
				checksum: "a06a50c3885bc281e7501b5c92a5830cdd5e6fb0806da67afb2879b0b28564c6"
			),
			
			.binaryTarget(
				name: "mbedcrypto",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/mbedcrypto.xcframework.zip",
				checksum: "e139612b573fbeb6457c6601e6c64d37dd555c027123f0761dd2822c791b9874"
			),
			
			.binaryTarget(
				name: "mbedtls",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/mbedtls.xcframework.zip",
				checksum: "c194b8df9c379543d02604fed6a4e6032b297dc8b9e798336d256c4c1dfee93f"
			),
			
			.binaryTarget(
				name: "mbedx509",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/mbedx509.xcframework.zip",
				checksum: "1e95d876e350bb130336bbc97bf9782d53f9b0e9b0934211baff07f90573a5fc"
			),
			
			.binaryTarget(
				name: "mediastreamer2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/mediastreamer2.xcframework.zip",
				checksum: "028b9dd9e1f49df4441187499c9011c4089a24db93b3501c3cc7e91485e3718a"
			),
			
			.binaryTarget(
				name: "msamr",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/msamr.xcframework.zip",
				checksum: "b060ebf8bbef6cff4586d68f9eb0c192be5e02f83a7c91f2563e71a9cc295187"
			),
			
			.binaryTarget(
				name: "mscodec2",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/mscodec2.xcframework.zip",
				checksum: "2eef58f4aa0e98bd847125df163d55177b172e9b3a8de5603d5a4faf84c97a2f"
			),
			
			.binaryTarget(
				name: "msopenh264",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/msopenh264.xcframework.zip",
				checksum: "f27d40e45cbdf1ae61be18685cfc388ad2ae2c99f362d85837788705f26a0331"
			),
			
			.binaryTarget(
				name: "ortp",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/ortp.xcframework.zip",
				checksum: "4f31f8b630fef404b8f33d1d6f7b6270b6b5d564a39dd74eba2173104b1c3fb0"
			),
			
			.binaryTarget(
				name: "soci_core",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/soci_core.xcframework.zip",
				checksum: "67d0e75353eeb65dd62b62241dd0d25950605bc73b196a4bddbc3abe51679362"
			),
			
			.binaryTarget(
				name: "soci_sqlite3",
				url: "https://download.linphone.org/snapshots/ios//spm/novideo/linphone-sdk-swift-ios-5.6.0-alpha.263+1485385b8a/XCFrameworks/soci_sqlite3.xcframework.zip",
				checksum: "20b95d029b99191513197d6ba697bc96c7ea35b3104ca9384c5e24a8a607c929"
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

