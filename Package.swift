// swift-tools-version: 6.0

import PackageDescription

let package = Package(
    name: "Boost-Static_String-SPM",
    products: [
        .library(
            name: "BoostStaticString",
            targets: ["BoostStaticString"]
        )
    ],
    targets: [
        .target(
            name: "BoostStaticString",
            path: "Sources/BoostStaticString",
            cxxSettings: [
                .define("BOOST_STATIC_STRING_STANDALONE")
            ]
        )
    ],
    cxxLanguageStandard: .cxx20
)
