binaries = ["dprint"]
test = "dprint -v"

platform "darwin" "amd64" {
  source = "https://github.com/dprint/dprint/releases/download/${version}/dprint-x86_64-apple-${os}.zip"
}

platform "darwin" "arm64" {
  source = "https://github.com/dprint/dprint/releases/download/${version}/dprint-aarch64-apple-${os}.zip"
}

platform "linux" "amd64" {
  source = "https://github.com/dprint/dprint/releases/download/${version}/dprint-x86_64-unknown-linux-musl.zip"
}

description = "Formatter for many languages"
homepage = "https://github.com/dprint/dprint"

version "0.45.1" "0.46.0" "0.46.1" "0.46.2" "0.46.3" "0.47.0" "0.47.1" "0.47.2"
        "0.47.4" "0.47.5" "0.49.0" "0.49.1" "0.50.0" "0.50.2" "0.51.1" "0.52.0" "0.53.0"
        "0.53.1" "0.53.2" "0.54.0" "0.55.0" "0.55.1" "0.55.2" "0.56.0" "0.56.1" "0.57.0"
        "0.57.1" "0.57.4" "0.58.0" "0.59.0" "0.60.1" "0.61.0" "0.61.1" "0.62.0" "0.63.0"
        "0.64.0" "0.64.1" "0.64.3" "0.65.0" "0.66.1" "0.66.2" {
  auto-version {
    github-release = "dprint/dprint"
  }
}

sha256sums = {
  "https://github.com/dprint/dprint/releases/download/0.45.1/dprint-x86_64-unknown-linux-musl.zip": "eaf2690b7414d11bc33fb2a81898f285748a7a6a7983f965b569e536fb67b815",
  "https://github.com/dprint/dprint/releases/download/0.45.1/dprint-x86_64-apple-darwin.zip": "83cce6b82d8674dbdddaf911bc117f1c866aaa4712aa381e54ab9466526026aa",
  "https://github.com/dprint/dprint/releases/download/0.45.1/dprint-aarch64-apple-darwin.zip": "be6e4bcf9aafeb4ef34f27385717004cc0dfd06f8bce8e67b18937b53285d436",
  "https://github.com/dprint/dprint/releases/download/0.46.0/dprint-x86_64-unknown-linux-musl.zip": "7a2c12edc868259be890174c4ec3bd51c81ec8773aa294e12fac0634f36d15f5",
  "https://github.com/dprint/dprint/releases/download/0.46.0/dprint-x86_64-apple-darwin.zip": "e339f1f891c60087676d72f70ba5f80dcaedde4bdc58730b9cb68a5483b3abfd",
  "https://github.com/dprint/dprint/releases/download/0.46.0/dprint-aarch64-apple-darwin.zip": "4b608b3676f10e04328c3d8be396bded96328ebca9b95b70bf5baf67bed7b135",
  "https://github.com/dprint/dprint/releases/download/0.46.1/dprint-x86_64-unknown-linux-musl.zip": "4a7d6fa6b920ab150f580965556086cdd7992e07078e627ab9a9d1c3bd30ba85",
  "https://github.com/dprint/dprint/releases/download/0.46.1/dprint-aarch64-apple-darwin.zip": "f3ff4faef83d14c3b4ae262e79a40d4e0fc3fa1903d0b6e9b82f0b25b00e9499",
  "https://github.com/dprint/dprint/releases/download/0.46.1/dprint-x86_64-apple-darwin.zip": "cdea84bce1d84c26e8eced2265d246b79a849ec2e7d1377d98dd7bdb21c7ce83",
  "https://github.com/dprint/dprint/releases/download/0.46.2/dprint-x86_64-unknown-linux-musl.zip": "bbe9fe8eae9abdcfccdeca97fd8c524efd6137de702ee96e82b0ecb4ad432ebf",
  "https://github.com/dprint/dprint/releases/download/0.46.2/dprint-x86_64-apple-darwin.zip": "88abd8a6f416b624fdfae338ae6fca440f4a36b35199f0d03438caeb7715d820",
  "https://github.com/dprint/dprint/releases/download/0.46.2/dprint-aarch64-apple-darwin.zip": "a331d1c9ad2abb96d46c33d25f1166bd5497dde0c48eb8a8f3d98143cd4bca5b",
  "https://github.com/dprint/dprint/releases/download/0.46.3/dprint-x86_64-unknown-linux-musl.zip": "b3968388c27fcc0853d54e57f8a00c1bd6134395d9657ded3088f365304bf90f",
  "https://github.com/dprint/dprint/releases/download/0.46.3/dprint-x86_64-apple-darwin.zip": "a9f4c71f1e32e99152e8278ccbd27c059246dfa1c3d8b3cb1fa0837bdd269b3e",
  "https://github.com/dprint/dprint/releases/download/0.46.3/dprint-aarch64-apple-darwin.zip": "f051c3b3bb5e8f936c1b5ad6e3659bf408a8e787b6dca48e6f95baf261f6e84d",
  "https://github.com/dprint/dprint/releases/download/0.47.0/dprint-x86_64-unknown-linux-musl.zip": "37f2df1ff56398bad8846dde56013c1e299738f1c0875cb7b64deab7ce5591a4",
  "https://github.com/dprint/dprint/releases/download/0.47.0/dprint-x86_64-apple-darwin.zip": "9235688846867abdd69c214a1cade5fd4348be82bcc1075b2b447d535bf483a2",
  "https://github.com/dprint/dprint/releases/download/0.47.0/dprint-aarch64-apple-darwin.zip": "78d939c95291dabadde7c05ceb32f5e6c4616b5f1896b8881f974f5553868c6d",
  "https://github.com/dprint/dprint/releases/download/0.47.1/dprint-x86_64-unknown-linux-musl.zip": "8bcb399be30ec7e1fc5691a31dc9fe5007e61d39200ae8a52ca9bc93fc890242",
  "https://github.com/dprint/dprint/releases/download/0.47.1/dprint-x86_64-apple-darwin.zip": "9528a8939951a04e14dda9d4a62a87a07e5ff483da5f5e19ae94c35e1b9d4f2a",
  "https://github.com/dprint/dprint/releases/download/0.47.1/dprint-aarch64-apple-darwin.zip": "ad208fdd2941df0d6b133dfcc18afe39622648a3566a39d4574784288d4111c8",
  "https://github.com/dprint/dprint/releases/download/0.47.2/dprint-x86_64-unknown-linux-musl.zip": "c821d938d27f85c4c1e68196faa6fb90e64b9ac6ee7396a018489300569f81d0",
  "https://github.com/dprint/dprint/releases/download/0.47.2/dprint-x86_64-apple-darwin.zip": "b174a7bc1ee55413da80b4469a5bcd1d91fdda2b813ac212bc8bbd0df293c448",
  "https://github.com/dprint/dprint/releases/download/0.47.2/dprint-aarch64-apple-darwin.zip": "d3af3952e4590663282e66413153f20cf7d3f6ac2795990d3652dec8971f68bb",
  "https://github.com/dprint/dprint/releases/download/0.47.4/dprint-x86_64-unknown-linux-musl.zip": "f43c768656e8024812222a238391601ad8db8e095fa87068e0d5c9c6176cb96a",
  "https://github.com/dprint/dprint/releases/download/0.47.4/dprint-aarch64-apple-darwin.zip": "522783119d1ab52164ff2aaea2072c1578a7b8988156a0add06d370eb58d439e",
  "https://github.com/dprint/dprint/releases/download/0.47.4/dprint-x86_64-apple-darwin.zip": "16f360c526c14c070ab618cf6c36ff9c8bf5b32c7e07a0c0c9b58d91697b4a40",
  "https://github.com/dprint/dprint/releases/download/0.47.5/dprint-aarch64-apple-darwin.zip": "5e333931f3cfe43bb8924a1c2c5b3021cbb983294fa020f67858b93689fd805d",
  "https://github.com/dprint/dprint/releases/download/0.47.5/dprint-x86_64-unknown-linux-musl.zip": "94fb93bb59236efd5302959662d9f3a0b16bb17e26e967052b5c598995e6b516",
  "https://github.com/dprint/dprint/releases/download/0.47.5/dprint-x86_64-apple-darwin.zip": "f1284d78a556d530241e382915263484f590418f12dd7608ecc7dd0c8f78615c",
  "https://github.com/dprint/dprint/releases/download/0.49.0/dprint-x86_64-apple-darwin.zip": "56e99ab1da9f8b2424830e8f7220f6a125b784556871cbe689d1d351ad57258f",
  "https://github.com/dprint/dprint/releases/download/0.49.0/dprint-x86_64-unknown-linux-musl.zip": "0ff81f810da037e6fff7d326daf196eac82c72953bc10c9ae3673b2f45367763",
  "https://github.com/dprint/dprint/releases/download/0.49.0/dprint-aarch64-apple-darwin.zip": "6772b452179a7142710860a8da8d8ec112b84c1b4dd5a7e4458c759c44b76751",
  "https://github.com/dprint/dprint/releases/download/0.49.1/dprint-x86_64-unknown-linux-musl.zip": "9f7ee660fddba51780552ec487d720eb2f24fb749bfb2412439f62b845a97a2e",
  "https://github.com/dprint/dprint/releases/download/0.49.1/dprint-x86_64-apple-darwin.zip": "2d787c677d9c703a2df20895cde8fe2cfa2ad565926371433c90c12a6a0cf856",
  "https://github.com/dprint/dprint/releases/download/0.49.1/dprint-aarch64-apple-darwin.zip": "e8d0da82dd56ea629519e250ad54f084c4a0a1c42cfc4680d73d9f31be21c849",
  "https://github.com/dprint/dprint/releases/download/0.50.0/dprint-aarch64-apple-darwin.zip": "b6a25e1dff9ea8d9e023548c0ec80fcde5d425e48fab60028fc0003fddf2debb",
  "https://github.com/dprint/dprint/releases/download/0.50.0/dprint-x86_64-unknown-linux-musl.zip": "74012160bb83cc09d77f9cb200e5916c411a8920289011dad0d38eb018ecfcfe",
  "https://github.com/dprint/dprint/releases/download/0.50.0/dprint-x86_64-apple-darwin.zip": "9266d40c1c565bea46cee3a195d086432682671f2f063357c8ddb66577cb24b0",
  "https://github.com/dprint/dprint/releases/download/0.50.2/dprint-x86_64-apple-darwin.zip": "61becbf8d1b16540e364a4f00be704266ae322ee0ff3ba66a4a21033f66a8d55",
  "https://github.com/dprint/dprint/releases/download/0.50.2/dprint-x86_64-unknown-linux-musl.zip": "4b0e7911262049ccb8e1ac5968bf7a66dc490968fe1552a123bb2d6dadf2ad95",
  "https://github.com/dprint/dprint/releases/download/0.50.2/dprint-aarch64-apple-darwin.zip": "f534bcc054947ab2a42c069b5f6027914d252729bd15c1109812313b35a662a5",
  "https://github.com/dprint/dprint/releases/download/0.51.1/dprint-x86_64-apple-darwin.zip": "d7afcb650f4a6e7d60dc46924dede9a44f276a4f044600de7babad67c0479876",
  "https://github.com/dprint/dprint/releases/download/0.51.1/dprint-x86_64-unknown-linux-musl.zip": "0bc7904de86cc70384a4d295902c69fc5239ed45ab19a7361216263d1a8cb572",
  "https://github.com/dprint/dprint/releases/download/0.51.1/dprint-aarch64-apple-darwin.zip": "cc1321a524d8e1312d376ce2c51343f43f8f5489c2e265f11aea5a6af4de52ad",
  "https://github.com/dprint/dprint/releases/download/0.52.0/dprint-x86_64-unknown-linux-musl.zip": "ff86d0b9dc28183e111e7cd7d4101fdc4e1b9be0fb84bd08f3b9a41688010aa1",
  "https://github.com/dprint/dprint/releases/download/0.52.0/dprint-x86_64-apple-darwin.zip": "aa42a8ce7f84393c601f16bfd57e2425ccfa3b68f06d62162aa73888fd38bc75",
  "https://github.com/dprint/dprint/releases/download/0.52.0/dprint-aarch64-apple-darwin.zip": "bb3a5be1444fcfaf2f405cbf8af7da809d055705a2ca17bd2e7edff6f2959354",
  "https://github.com/dprint/dprint/releases/download/0.53.0/dprint-aarch64-apple-darwin.zip": "1906f3292dab7d333afbbb15b2e05a29f080f5cf91746ca6c73ee843da298d82",
  "https://github.com/dprint/dprint/releases/download/0.53.0/dprint-x86_64-unknown-linux-musl.zip": "9994d64de357a2b4e93079c21b63506d821bcf37be519c536dc33536d82d752c",
  "https://github.com/dprint/dprint/releases/download/0.53.0/dprint-x86_64-apple-darwin.zip": "4248d4a7c8d747a5c6c874663c43406418ffe043a46e987e8cf4c97fa804a6ff",
  "https://github.com/dprint/dprint/releases/download/0.53.1/dprint-x86_64-unknown-linux-musl.zip": "f2815a5c217bb63ff54356c4a6e1e5393a126b29c46116ae57a08ec97c29cb85",
  "https://github.com/dprint/dprint/releases/download/0.53.1/dprint-aarch64-apple-darwin.zip": "4c822f9d4c692b0f0cd53d14bc82057488e1c4db2df1122b1aceb0a660795ac8",
  "https://github.com/dprint/dprint/releases/download/0.53.1/dprint-x86_64-apple-darwin.zip": "b35e91afe0f7f2217128b8edcebd63d789b00f9c1b0300e4907a115106d857fd",
  "https://github.com/dprint/dprint/releases/download/0.53.2/dprint-x86_64-unknown-linux-musl.zip": "7ff2cf9b25c687bd59867528ae9a5526c17e75e82e9788bf1f84a0e3ca7163b6",
  "https://github.com/dprint/dprint/releases/download/0.53.2/dprint-x86_64-apple-darwin.zip": "902a9cff86a0ce643d5f1bb53e3e2434096511542363924e18016ee7bedb769f",
  "https://github.com/dprint/dprint/releases/download/0.53.2/dprint-aarch64-apple-darwin.zip": "a185ba53f74e1e3a8ccdaf03a5d6f96b67d3fdf3f86d0d0f98950d15817eb0c4",
  "https://github.com/dprint/dprint/releases/download/0.54.0/dprint-x86_64-apple-darwin.zip": "fdbffa16cf0890ca30e958ffdabe7748e733867651a438ede1501f0e1a7b5e91",
  "https://github.com/dprint/dprint/releases/download/0.54.0/dprint-x86_64-unknown-linux-musl.zip": "859ae94e596105201faa59a3fb4bedc8316e226e3e154ae410f9373461e1e41c",
  "https://github.com/dprint/dprint/releases/download/0.54.0/dprint-aarch64-apple-darwin.zip": "1d6a8fb14d66cba0f049738edd4ab3b1afc1de6d936cd32e483e33284cfd1ade",
  "https://github.com/dprint/dprint/releases/download/0.55.0/dprint-x86_64-unknown-linux-musl.zip": "b1365945a2c7ab51fa3c62221b3f984ba9971357e122dbf3817bdf02936f548a",
  "https://github.com/dprint/dprint/releases/download/0.55.0/dprint-x86_64-apple-darwin.zip": "69d032d8fe70441fc4307cdd5360d5e0086773bb2f7ba63d4863e59c64f3df38",
  "https://github.com/dprint/dprint/releases/download/0.55.0/dprint-aarch64-apple-darwin.zip": "cf6c0149ac9ed76aee2535d0dfeffd2c9d34bcfe42c397127bba4a8c934722cc",
  "https://github.com/dprint/dprint/releases/download/0.55.1/dprint-x86_64-apple-darwin.zip": "21f9784b3edf3b0a686932b4387359ebd83fba798ac2f7e2ba1e7b8c9f674e3e",
  "https://github.com/dprint/dprint/releases/download/0.55.1/dprint-aarch64-apple-darwin.zip": "94a9ce5ca91dbb609d4f22f2ccf28d8b422627c0944c6ee63d1beecac28f8cd4",
  "https://github.com/dprint/dprint/releases/download/0.55.1/dprint-x86_64-unknown-linux-musl.zip": "7ce856d5999585e58666701eab5e0291abfb63953884d5dd0268001c89d74b8d",
  "https://github.com/dprint/dprint/releases/download/0.55.2/dprint-x86_64-unknown-linux-musl.zip": "45fc0eef3216af21c4c22c6e7e233aa45c3080fac07b6e94db7008a5c8e5c67a",
  "https://github.com/dprint/dprint/releases/download/0.55.2/dprint-aarch64-apple-darwin.zip": "e9ba8ed7988f3350501a8cf8af92da616cdec8d9d5c831c069293c587311b49d",
  "https://github.com/dprint/dprint/releases/download/0.55.2/dprint-x86_64-apple-darwin.zip": "b7074cf6c814f995b783b5baa7e516b34e783c42c9baf7af553dbad731adb3a7",
  "https://github.com/dprint/dprint/releases/download/0.56.0/dprint-x86_64-apple-darwin.zip": "466dd67e15fca266f3749008ef5d23ea7a6c657ef8204257dbb8c23636fc9aca",
  "https://github.com/dprint/dprint/releases/download/0.56.0/dprint-x86_64-unknown-linux-musl.zip": "e958bfa3fec5256e72c2e4e028fa5674e43023eaff80d704ca96827af2eba240",
  "https://github.com/dprint/dprint/releases/download/0.56.0/dprint-aarch64-apple-darwin.zip": "79f5c80a3ddebb4717a89a25a79ec1c50947d4cef141df243757925cb47d32e1",
  "https://github.com/dprint/dprint/releases/download/0.56.1/dprint-x86_64-unknown-linux-musl.zip": "913032d493340643d6b98ce250a2407c5d0abab8613b3e16a09d92661131425a",
  "https://github.com/dprint/dprint/releases/download/0.56.1/dprint-x86_64-apple-darwin.zip": "f944e33a1bf8f6125eaa5ea77ee8a01db96093a6fb80df127b390f2a106774f7",
  "https://github.com/dprint/dprint/releases/download/0.56.1/dprint-aarch64-apple-darwin.zip": "c9af77af134987fada60344e8b9f23b2238081f7eea94a7bcd53ec49369354f6",
  "https://github.com/dprint/dprint/releases/download/0.57.0/dprint-aarch64-apple-darwin.zip": "14bdbfb9b1e3ebd614d5ec08a068b04b0d0370d70c112723003dd9103a4c0c3a",
  "https://github.com/dprint/dprint/releases/download/0.57.0/dprint-x86_64-unknown-linux-musl.zip": "981a98fd4d245be8dda9bfb3d52a826d532b3290a559cb335970cebca7bf0b45",
  "https://github.com/dprint/dprint/releases/download/0.57.0/dprint-x86_64-apple-darwin.zip": "41b6bb07d121d0506edd85d8176caf3d3909648089ee6c0b8b4f9c896791c14f",
  "https://github.com/dprint/dprint/releases/download/0.57.1/dprint-x86_64-unknown-linux-musl.zip": "d956144fa8d873dc43c37d1811b3f8c42701f74bb0be7c25c543b189ab53d6c0",
  "https://github.com/dprint/dprint/releases/download/0.57.1/dprint-aarch64-apple-darwin.zip": "3113fb58a126df96c95653638f068fe430f342623dfdf08e3fa32d4e704194ea",
  "https://github.com/dprint/dprint/releases/download/0.57.1/dprint-x86_64-apple-darwin.zip": "f1529d394126ebf0104af12290345b662196f8b9604d2d578cef91a8b6057f9d",
  "https://github.com/dprint/dprint/releases/download/0.57.4/dprint-x86_64-unknown-linux-musl.zip": "03f3e8002f9d952bf53325fc8853686d2e8808b9e5b652b215600ba147e73a5c",
  "https://github.com/dprint/dprint/releases/download/0.57.4/dprint-aarch64-apple-darwin.zip": "f9e752812791f258e89ff88a7affd05c793b0db3d929718651eae7df5f19eb2e",
  "https://github.com/dprint/dprint/releases/download/0.57.4/dprint-x86_64-apple-darwin.zip": "8978bd5d9a564ec19472545fb853da9ec468e024e75d39c3a9df9fd5750ecdfd",
  "https://github.com/dprint/dprint/releases/download/0.58.0/dprint-x86_64-unknown-linux-musl.zip": "06c2a239a1214d5f9e76c364cadbd0ffaee710fdb516ca6448b08860364db6e2",
  "https://github.com/dprint/dprint/releases/download/0.58.0/dprint-x86_64-apple-darwin.zip": "47e0c48127c9ac306bc66c4af0c3146ef41bd008c5eccc956691c09e2661f077",
  "https://github.com/dprint/dprint/releases/download/0.58.0/dprint-aarch64-apple-darwin.zip": "06a7ea017e4d7da296f8a44fabb2f3d6ffafa91bbd5fddd4830bdc418bacb46d",
  "https://github.com/dprint/dprint/releases/download/0.59.0/dprint-aarch64-apple-darwin.zip": "1888b152b3541c3690ec5291dd58bde7116e6c8beb4aa1f242187f22071df22f",
  "https://github.com/dprint/dprint/releases/download/0.59.0/dprint-x86_64-apple-darwin.zip": "cf3efa1f000125feac934f1afcf76daa35dad4c79dc22ae4c58f92de114e0845",
  "https://github.com/dprint/dprint/releases/download/0.59.0/dprint-x86_64-unknown-linux-musl.zip": "c1e709d629caf8c1f8ef8328f2b5136c68dd5e878b36b04403bf9dfd133c559f",
  "https://github.com/dprint/dprint/releases/download/0.60.1/dprint-x86_64-unknown-linux-musl.zip": "c4e5e8491f52971f8e3bd0ed80995eafd9119fbe603ba626694a20d56c14a730",
  "https://github.com/dprint/dprint/releases/download/0.60.1/dprint-aarch64-apple-darwin.zip": "b495103be1c01ba097449d73af3d76bbcef3deb291b87e9b7db6e8d12d497ef6",
  "https://github.com/dprint/dprint/releases/download/0.60.1/dprint-x86_64-apple-darwin.zip": "551fd5b0ce32a83682f6aaa425317db54402451a0ab66b46c0e11e17900f7db8",
  "https://github.com/dprint/dprint/releases/download/0.61.0/dprint-aarch64-apple-darwin.zip": "397ccc359e3197e11505c9bef40e6bbc46a2f80796658b3b7d13f6fec747ccc9",
  "https://github.com/dprint/dprint/releases/download/0.61.0/dprint-x86_64-unknown-linux-musl.zip": "5ee6253556ec8abd66821cadaa2317363f5bee14b3e62d63a67630984038cfc4",
  "https://github.com/dprint/dprint/releases/download/0.61.0/dprint-x86_64-apple-darwin.zip": "dede71277f9f48a27d989debb3ddb7da1a1c2dc1c8c64d964d49d6ebc94112be",
  "https://github.com/dprint/dprint/releases/download/0.61.1/dprint-x86_64-apple-darwin.zip": "9b38610df23417c5cce6daa7d9fb43d9960a5f859fa91cbe7c12f11198074900",
  "https://github.com/dprint/dprint/releases/download/0.61.1/dprint-x86_64-unknown-linux-musl.zip": "b85ad46a2e8e686b4ff1ff1dc1f0a0f947e766df5afb08ce367cb0d152dff616",
  "https://github.com/dprint/dprint/releases/download/0.61.1/dprint-aarch64-apple-darwin.zip": "3fbf19db032dea2e8eb6e52eebbc8c328954a46d52ffd97d99a95b9c9b81414f",
  "https://github.com/dprint/dprint/releases/download/0.62.0/dprint-x86_64-unknown-linux-musl.zip": "e8d4a78fc6aa1b1a3f007d947a3c9a1ae1b0c240868107c496eb2992cc1630be",
  "https://github.com/dprint/dprint/releases/download/0.62.0/dprint-aarch64-apple-darwin.zip": "b0d4b4c9c2ea68f86caa044f139b898d2cd0c4080cdc8bf70be9454a8acfe0af",
  "https://github.com/dprint/dprint/releases/download/0.62.0/dprint-x86_64-apple-darwin.zip": "3cf624098a1d49b978b4e87355f087fe4bf8426ea1e1e6ff9b2859138a41eea0",
  "https://github.com/dprint/dprint/releases/download/0.63.0/dprint-x86_64-unknown-linux-musl.zip": "8914a940bdf4b9ba438de9ccfb4317105a8501eaf9d5593784c9f41387243475",
  "https://github.com/dprint/dprint/releases/download/0.63.0/dprint-aarch64-apple-darwin.zip": "5c0a4a695f9a17754eec0039f28435aedb61e1e1a6b5f448eb098a64e039c857",
  "https://github.com/dprint/dprint/releases/download/0.63.0/dprint-x86_64-apple-darwin.zip": "17081627eea67c016ba665379d8e721fd8aeaf13348f8757a605d0a9aad66260",
  "https://github.com/dprint/dprint/releases/download/0.64.0/dprint-aarch64-apple-darwin.zip": "791560cf48299933a9fff2aea93b7e42b39e62d8a109634619d01c4f2c1aa68a",
  "https://github.com/dprint/dprint/releases/download/0.64.0/dprint-x86_64-apple-darwin.zip": "c5eb2a8b07e12d32818ee9f3c19c708d88be2c974eedaab7c4a31e902e30f429",
  "https://github.com/dprint/dprint/releases/download/0.64.0/dprint-x86_64-unknown-linux-musl.zip": "21ac931303bb420bbdf3e0589506e5c32611c9fcff4ed2eb9802db657c499e9a",
  "https://github.com/dprint/dprint/releases/download/0.64.1/dprint-x86_64-unknown-linux-musl.zip": "aad2ee102014c563112dcdad65e131dbcfe123355ef948ae91d806e833cdbf40",
  "https://github.com/dprint/dprint/releases/download/0.64.1/dprint-x86_64-apple-darwin.zip": "8a6f9d9e75e0379fb1b7fbc4a4528d33f72e050075bba7b20445be975a6d3273",
  "https://github.com/dprint/dprint/releases/download/0.64.1/dprint-aarch64-apple-darwin.zip": "d2a6e67e6aa308ed13d09627e8a8e8fe2cd3f62aeb406fe653d59bcec2c25c47",
  "https://github.com/dprint/dprint/releases/download/0.64.3/dprint-x86_64-apple-darwin.zip": "b868e1e87d2ed23217e5ea9521989c167ce8392090088bf0e1fb43be727ea752",
  "https://github.com/dprint/dprint/releases/download/0.64.3/dprint-x86_64-unknown-linux-musl.zip": "f105dbc2b0bc0d83c644fcabc3e7bd8779469c0d9faeda48365c58b389d5a443",
  "https://github.com/dprint/dprint/releases/download/0.64.3/dprint-aarch64-apple-darwin.zip": "94b48820945602fb113a34343db0a9e653a8346c60966f790556dc9ce4084a92",
  "https://github.com/dprint/dprint/releases/download/0.65.0/dprint-x86_64-apple-darwin.zip": "b94e2ede59904f34f8047ee9f069767acf19df389b3983f4b97a4fd64f5fcf15",
  "https://github.com/dprint/dprint/releases/download/0.65.0/dprint-aarch64-apple-darwin.zip": "5e57a5e75f5d29d1f9dcc10255fccb9815031f4720fe6759643d0ee12cf201f2",
  "https://github.com/dprint/dprint/releases/download/0.65.0/dprint-x86_64-unknown-linux-musl.zip": "61707303f4305891fecffec1f92ec8243b07e9d3ba8a7e81f7543fc77fb0002d",
  "https://github.com/dprint/dprint/releases/download/0.66.1/dprint-x86_64-unknown-linux-musl.zip": "ef4015037160f1137120eb2e10f89350803bbf55dd055e3922a64762efb10d39",
  "https://github.com/dprint/dprint/releases/download/0.66.1/dprint-aarch64-apple-darwin.zip": "7e63bdaab0aca2e806351301a838e7207b45f7466588aa0568ddd3609c6f4564",
  "https://github.com/dprint/dprint/releases/download/0.66.1/dprint-x86_64-apple-darwin.zip": "94084918b1b311458cc2b414409bead9969a90aff83926ca664cf88b81bd30db",
  "https://github.com/dprint/dprint/releases/download/0.66.2/dprint-aarch64-apple-darwin.zip": "40207235e18a3f23eb11a4c2b213d9febc0ee24aeefc5cea1363ff488e264a25",
  "https://github.com/dprint/dprint/releases/download/0.66.2/dprint-x86_64-unknown-linux-musl.zip": "31df5d6a369c478582ca83b4a64fb3eb9bb592a5c2fd8416969c3c5eb55137e3",
  "https://github.com/dprint/dprint/releases/download/0.66.2/dprint-x86_64-apple-darwin.zip": "e5da382d1aaa0485ef98aa8c12abe01fb83427b6db38d6a49e09d0fe9c7292a9",
}
