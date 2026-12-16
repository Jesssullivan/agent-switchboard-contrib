-- Source of docs/releases/approved-broker.json. `just spec-dhall` (and the
-- flake check spec-dhall) renders this with dhall-to-json and fails unless it
-- is identical, after `jq -S`, to the committed JSON. Edit this file and the
-- JSON together; release-check.py keeps reading the JSON. SWB-R79 (TIN-4655 2dab01e9, SWB-R77 chain, R-C435), R-C229.
let ApprovedRelease = ./ApprovedRelease.dhall

in    { file_sha256 =
          [ { mapKey = ".bazelversion", mapValue = "1b9487d55bea47fea50d226cc9c53bc548877ad2a318bac8fbc8b320f429e5c5" }
          , { mapKey = "BUILD.bazel", mapValue = "56e6cc630af92bd173f7d9031a4773af3d7b8bb14d7c92d3604b48bf34f31e3c" }
          , { mapKey = "Cargo.lock", mapValue = "06962882294ec1da85d13a183ea4d84ac7fcc3f7dfe42a5794500434a46b5a0b" }
          , { mapKey = "Cargo.toml", mapValue = "8d80bc6d3f7fe455e3689b7563632c143e0fe9ad5b4c0acb0e4d1d75ff0dfe17" }
          , { mapKey = "MODULE.bazel", mapValue = "abac8a7ac05fbc6fb789ece0f93e663f4b39db66351b63418c9cbd2ffff30be7" }
          , { mapKey = "MODULE.bazel.lock", mapValue = "19cad0e9947244af2876aa7df2d8e06be981d840f98aed49e8419e8865509cf3" }
          , { mapKey = "cargo-bazel-lock.json", mapValue = "4a9faf777ccb3ffcdb33c69e55b1f3d946539706ac7883e1294e11844cfb7d0a" }
          , { mapKey = "crates/swb-agentd/BUILD.bazel", mapValue = "4c53792c73662c8cf3737e36559acc042f53a28c4c5d638586e177df1f56adb7" }
          , { mapKey = "crates/swb-agentd/Cargo.toml", mapValue = "9a9241ecf6f202db1835a13ff1a7191be18e29283adecd0542ff0a5a2cb097e8" }
          , { mapKey = "crates/swb-agentd/src/lib.rs", mapValue = "03c8ff21db3b6556a4de5436ecf22589bf4ed43303cd6504b743394ad218bef7" }
          , { mapKey = "crates/swb-broker/BUILD.bazel", mapValue = "e2913c2d01c34aa7dd5571d9d8690f96989b412e8b53fffe77ed25f5727d96b8" }
          , { mapKey = "crates/swb-broker/Cargo.toml", mapValue = "b92e7edb6b245a708f197de03c8e644d166d7275084604eb2e67825122e21dc7" }
          , { mapKey = "crates/swb-broker/src/lib.rs", mapValue = "2ac1a6625080208de7c08d6f609c70a35bf8581c5ed9c6a514cec3afe7853afd" }
          , { mapKey = "crates/swb-broker/src/service_roundtrip_tests.rs", mapValue = "c192483ffe811b51bab9895bfee105d7739c1d30c8a6d1a2bbfc707154dc26c6" }
          , { mapKey = "crates/swb-broker/tests/stamp.rs", mapValue = "f07fa0a5d40fbb81aa4062354d87f3baf216aa03f66b15520ce0bb6897b117f3" }
          , { mapKey = "crates/swb-proto/BUILD.bazel", mapValue = "25fcf691c3b25c02249fba3b5f880672b5da088a5566f9d8b9ab4076ae604e8c" }
          , { mapKey = "crates/swb-proto/Cargo.toml", mapValue = "b88b6f22fe6d6f6fc34aff96fa459628085e44cd1841f615dfc77b8925c01471" }
          , { mapKey = "crates/swb-proto/src/lib.rs", mapValue = "49e8024a081eab4f5e9efdbdfa29dd55c9444188f41bc60dd54ff1c4fc9d397f" }
          , { mapKey = "crates/swb-store/BUILD.bazel", mapValue = "49b6d7f5468c388810a9afe15a0a6596b1238978629a682f104280bde54c83b0" }
          , { mapKey = "crates/swb-store/Cargo.toml", mapValue = "1c7dcf3a8476f2dbb4e6097a623326906753f919d00c8abea9722e25d332c459" }
          , { mapKey = "crates/swb-store/src/claims.rs", mapValue = "c6b5b5973d0d86d67029b2a0cb19fb59092a95028fe95cd2ad12fbf6e6d356bf" }
          , { mapKey = "crates/swb-store/src/lib.rs", mapValue = "d1d7a43d92d51de097b720b7497706b90537a9e2aff593ee654c717a6625ea26" }
          , { mapKey = "crates/swb-store/src/ratelimit.rs", mapValue = "d2c59dfd29ae77944da7cfcae8dbba8e7982cc11d18ab7254c014771d5223190" }
          , { mapKey = "crates/swb/BUILD.bazel", mapValue = "b2bd00a02f1acb7445105e20c5ba4a4078463a525e34a4ba4ebe1c6f8ed2bcef" }
          , { mapKey = "crates/swb/Cargo.toml", mapValue = "66eeb9a4fb4d22b4735f688bc8dfa359db870b23d744cd7af74895f79b71de35" }
          , { mapKey = "crates/swb/src/channel.rs", mapValue = "ddc05b3f6d324f3db65fc55156a85e0ba5d123b63668cdce70e6f3b4bf19bb43" }
          , { mapKey = "crates/swb/src/main.rs", mapValue = "b3b71c6be2a1d4c3c8fbd0a7a6148db03e7b95232d797c2d7d6e103cb4ee2666" }
          , { mapKey = "crates/swb/tests/hook_blackhole_test.sh", mapValue = "651ca0f1a8b176750bab9381e6e26a400f0b900ff11a7bf299d93f755f420da0" }
          , { mapKey = "deploy/BUILD.bazel", mapValue = "414e9a927e0dfb89f8236367db755014ce8b56b815621ee1d0f9da99a1265ac0" }
          , { mapKey = "platforms/BUILD.bazel", mapValue = "6d5c7d3dada37113084e621e8065a05e4e58e0c7dd7d206dfd7f0cb3f4507d25" }
          , { mapKey = "tools/BUILD.bazel", mapValue = "d7ae7983138ad3c50004efd36fb29cac5583647b5dc3f46189f594f2470bd31c" }
          , { mapKey = "tools/cc/BUILD.bazel", mapValue = "b4fdf94422a4c57858f0d456b6ae4460755ef2ab061768861086440f18b45436" }
          , { mapKey = "tools/cc/nixpkgs.nix", mapValue = "910583bcfa3664bdc3abef72d1bbc248d51f25ceb9e394bbe775b077b8789206" }
          , { mapKey = "tools/cc/nixpkgs_pin_test.sh", mapValue = "2b6d116888fa88ce9c4ed101ceddfbeb6f933b3940dde9f34083458458790fbc" }
          , { mapKey = "tools/cc/zig_cc.BUILD", mapValue = "93048670eac2e0e9a226627a762dc28ef86ee5cd223756398aa42d17fc30501f" }
          , { mapKey = "tools/cc/zig_cc.nix", mapValue = "f536da29f96dfce255ab24bb75999fbcf93d2196561c9aca5affa4ca7e7ab26d" }
          , { mapKey = "tools/clippy_test.sh", mapValue = "1a0c16f7e334bdfae84d8f25dab84cc2dfb45a8adcd95189e0d9662d10559261" }
          ]
      , image = "ghcr.io/xoxd-ai/agent-switchboard@sha256:3b41d246dd4673730eb235d3c5e8803bb39a9cbeae205c72ad026811387043fd"
      , live_acceptance = False
      , manifest_size = 4579
      , platform =
        { architecture = "amd64"
        , cmd = [ "serve" ]
        , entrypoint = [ "/usr/local/bin/swb" ]
        , os = "linux"
        , user = "65532"
        }
      , pr_heads =
          [ { mapKey = "72", mapValue = "2b2805b4e4e0acc258f39403602640bd146d94b3" }
          ]
      , publication_receipt =
          "PENDING: v0.7.0 release workflow registry readback; ratified SWB-R79 under TIN-4655 comment 2dab01e9 (operator, 2026-12-15) and R-C435 (TIN-5770 comment d3d90700)"
      , qualification = "published-candidate-only"
      , rulings = [ "SWB-R79", "SWB-R78", "SWB-R77", "R-C416", "R-C435", "R-N13" ]
      , schema = "swb.approved-release.v1"
      , source = "593b7b656dd90b8dece372493ee3888a466d0496"
      , source_inputs =
          [ ".bazelversion", "BUILD.bazel", "MODULE.bazel", "MODULE.bazel.lock", "Cargo.toml", "Cargo.lock", "cargo-bazel-lock.json", "crates/", "deploy/", "platforms/", "tools/" ]
      , upstream_main = "b1967f8b4bd4df768a06163ecbc26c6124f1a470"
      }
    : ApprovedRelease
