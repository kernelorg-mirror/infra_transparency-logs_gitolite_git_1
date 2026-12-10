Content-Type: multipart/mixed; boundary="===============2363920792173489247=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Thu, 10 Dec 2026 14:06:35 -0000
Message-Id: <179691159521.350770.16172851878626083719@gitolite.kernel.org>

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/fix-gpl-text
    old: 2c6195a0b933c268b7a7b12df2d8555e1f804166
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/fix-opal-32chars
    old: 83199021214df5a417856959b880548202654e0d
    new: e7ffa2896caec627264e39c722629fd197790ee5
    log: revlist-83199021214d-e7ffa2896cae.txt
  - ref: refs/heads/main
    old: 87e7119ec56f19e3e71ebfc8bba23a11c88beb0b
    new: 25d9c35d3621bb7b27c2775273b2a0b952a5503a
    log: |
         996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
         048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
         c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
         97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
         a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
         25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
         
  - ref: refs/heads/wip-luks2
    old: 1b3b8c7d3b9802e9fbce87a15f1e20a6a52e0324
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/819/head
    old: ee1c86745a7333a8e97c85b63541b92af9a2e331
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/819/merge
    old: 473199e76d23d71e785299a73292e86dd0162c3e
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/918/head
    old: 87faff225cd2eb00619f5caf9f04a2da440513f6
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/918/merge
    old: bc8de36d331ce72da1d4d4ac069d2c6031dacdf7
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/927/head
    old: 095fff15737f26348bc6313985ec2208bf098ff3
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/927/merge
    old: 17211486052099dcc97646ce586f2a10304da155
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/928/head
    old: aeba608d2bded07b52a09d99a62d14ab596a8564
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/928/merge
    old: 64bdbc7f985331d5309c965fd556eec31d952f41
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/929/head
    old: 6139f3ce461ac25b9407f5dde980161e6e08ed73
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/929/merge
    old: db55ffa30d51959e1b1dd9364bbd067b0f83c207
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/930/head
    old: 14f9fdceac2a95f4c4da8582c1ee337d2c092d7b
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/930/merge
    old: 7af09cdeb42f25e35106a929cc2e626c01d67865
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/931/head
    old: 2397e92d37d84552ed299e258644959f9e31fb74
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/931/merge
    old: a8245335aade88a64692289819a070c07a4733a8
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/932/head
    old: 4288880dac37931d00f5d604cc486b9a10ac2c97
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/932/merge
    old: 5f87d9311c5225b2e7e4e8b39d88fff3bd0c5660
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/933/head
    old: fb6b9480fa519c70366d6743ec84cb0f3afcc8c7
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/933/merge
    old: cde9a00fb6507c4c9690889ba83dbb784b61f24b
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/934/head
    old: a13bead61a7142568c74ccbfeb345c2a56fbd0b0
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/934/merge
    old: 8262a2ae0835058ea80778b34bb688d77b17eedf
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/935/head
    old: ea34c8ae85408b5d6d77f568d80f9268345ae1d4
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/935/merge
    old: 8ce4222d06a7b9a30fa9e01e665e5e8a92554fb2
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/936/head
    old: 71c0b07d98a87996c27ea295a3d89d79384e0d2b
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/936/merge
    old: f5c49ae382669e14be767d52dc6003fb8774c538
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/937/head
    old: e6573494f0feee971c8079d2697a2d925c3799a0
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/937/merge
    old: 269c3dccc2157ae3d9a81825aeb3142fb82edb0a
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/938/head
    old: 68cb74fe6170a45afa60cfe963e436d8e06d0fe2
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/938/merge
    old: bd5429c76bf3a7ad9b2986ec0732eaa493b6923a
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/939/head
    old: 2d89c8cc5ee7135ee61665ad6a347cba07bf49cc
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/939/merge
    old: 138b964b6f903fc342f1a2ff6376e613de9a352b
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/940/head
    old: 994b6544fa50e7e12e8929bf9a2ff6428b5aea26
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/940/merge
    old: b06a9bd125ac557db3d89224034452703c4004e5
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/941/head
    old: 8e7969c7fdba7cf5bbc10fe92309bcd8caa20aa6
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/941/merge
    old: 1ec5afecab21b163f3e56ce96c557c66c7fc2148
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/950/merge
    old: b16700e9a346c8dcb3d349037b7817dfccd23778
    new: 0bd699b3c0b073d1cbabceb0147a0f1e78dd37af
    log: revlist-b16700e9a346-0bd699b3c0b0.txt
  - ref: refs/merge-requests/951/merge
    old: c906596e6d74f459f67493eb747b218217bb23db
    new: 94f2943e95df7868377744160dcd475b5c5e946d
    log: revlist-c906596e6d74-94f2943e95df.txt
  - ref: refs/merge-requests/958/merge
    old: 3de767b10b5f390748f158163449308c4df80296
    new: 3608f6a70da843160f213032c4789aeeedb9721c
    log: revlist-3de767b10b5f-3608f6a70da8.txt
  - ref: refs/merge-requests/970/merge
    old: 3306f5b7fd6afbf41d2785d0b7b96f4ffb00a611
    new: 53bed38c742200400c38ab217df52f7b8e946b29
    log: revlist-3306f5b7fd6a-53bed38c7422.txt
  - ref: refs/merge-requests/974/head
    old: a0ddd096ede215c6c5ab0c008179dacb506c7995
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/974/merge
    old: 132eaec923c318f410de67c7d04d93f582e42a22
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/976/head
    old: 869d08dc00d16ce00b17b37c4fe62969f4f70952
    new: f8da47554a6cf1117d870f15abeac93e90e595e4
    log: revlist-869d08dc00d1-f8da47554a6c.txt
  - ref: refs/merge-requests/976/merge
    old: 297d6f1a66417e83fd92cb18574f605ce661b247
    new: c494ee951b42c9712530129f3c274112949a33d2
    log: revlist-297d6f1a6641-c494ee951b42.txt
  - ref: refs/merge-requests/978/head
    old: c82f60b24df5adbc478173d5a5b842b478af7d50
    new: db83ac880060ebc651f94d3d1c86c0d0cd9a8176
    log: revlist-c82f60b24df5-db83ac880060.txt
  - ref: refs/merge-requests/978/merge
    old: d1b08c0ed1b7ba4f293b1fe41152efb378653c6b
    new: f92c525633ac665929008c1c16891c81742f03f6
    log: revlist-d1b08c0ed1b7-f92c525633ac.txt
  - ref: refs/merge-requests/979/head
    old: b17663353779502bf05ef4909c18958dca63ae75
    new: 996b22d98dc89edaec1c3ca68a477674afc72e81
    log: revlist-b17663353779-996b22d98dc8.txt
  - ref: refs/merge-requests/979/merge
    old: 1bcc2f97577852aaf1899024fecf94e9affaec9a
    new: bfbaf7b60aa688a3c458d5e29660862d43658e99
    log: revlist-1bcc2f975778-bfbaf7b60aa6.txt
  - ref: refs/merge-requests/982/head
    old: 83199021214df5a417856959b880548202654e0d
    new: e7ffa2896caec627264e39c722629fd197790ee5
    log: revlist-83199021214d-e7ffa2896cae.txt
  - ref: refs/merge-requests/982/merge
    old: 175e8af672c743871a7b392addc71f0d2a877ef1
    new: fad7da1100b312368f89d4460500332ae945353f
    log: revlist-175e8af672c7-fad7da1100b3.txt
  - ref: refs/merge-requests/983/head
    old: 0295a143923270c714d677a4a5562dadb493244f
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/983/merge
    old: c6732bdd964faa9f5c86b5e6d7ceff9d9c769358
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/987/head
    old: ebc6c4c4156fa8dd466c1ec32597560c435d642a
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/987/merge
    old: 822db5ed020c3b8ee5ff2dbb4a193209494ee463
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/988/head
    old: b16f041ce122275b28e500cbafb94dedbcc9e6df
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/988/merge
    old: cf9721005b2f4d89358cbcc6b0f0ff5d23d56545
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/989/head
    old: 33d050ec10766446a5177b37075fa950afda14f4
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/989/merge
    old: 6c2ac7a5c5f26912232ba20036eaeb6ce5ba0d57
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/990/head
    old: ff8df9cd42430fe1ef7dfb0b4aca061d9460561d
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/990/merge
    old: 1f7b0dc01f6377bf8d455d028a9fb16f554191a9
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/991/head
    old: 10fce5a4ddb7471730f9e93ff5530eca5a13901c
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/991/merge
    old: 2728f37c6d9816fdedad413a0e0b2c53331849c3
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/992/head
    old: 5f81dca4ee4400f3e94cf785c4b830ef67517d05
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/992/merge
    old: 4fab97a73933cf68735c64e691a7478e49574e51
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/993/head
    old: f39ff448fc920c2c51bd0ad872732cfef46c0bf5
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/993/merge
    old: da800ada943edcd1a2704652f99c40ef1d23f1b3
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/994/head
    old: 25d1fb4892b0390dba18a044342a8f4b18f03068
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/994/merge
    old: 25ed6de62321978f8993040944f9fe47f4b9598b
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/995/head
    old: 2c6195a0b933c268b7a7b12df2d8555e1f804166
    new: 25d9c35d3621bb7b27c2775273b2a0b952a5503a
    log: revlist-2c6195a0b933-25d9c35d3621.txt
  - ref: refs/merge-requests/995/merge
    old: f8f6dc04e882d0de23d8b937e0615fa7a1d1a644
    new: 355774b2b1f201c18b09fa557ef31347cf2f9ab6
    log: revlist-f8f6dc04e882-355774b2b1f2.txt
  - ref: refs/merge-requests/996/head
    old: 1b3b8c7d3b9802e9fbce87a15f1e20a6a52e0324
    new: a8374cda3a0afd4b6a918fcb4cc9c651b234e023
    log: revlist-1b3b8c7d3b98-a8374cda3a0a.txt
  - ref: refs/merge-requests/996/merge
    old: a706a652d3b63a9007c60b378e644b675f435152
    new: 52cae6234a1d4b3890a1ac0ba2d45bc480916857
    log: revlist-a706a652d3b6-52cae6234a1d.txt

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-83199021214d-e7ffa2896cae.txt

70b022f00121a0045f688844d0d6c979035444aa ci: Do not use PPA if distribution provides requested gcc
69900425b8ceebefba86f1c2d4f36309c3099229 ci: Fix rpm build for csmock to really use commits in MR
268bfe4692484120630ef8d9accf0be02623ac20 ci: improve csmock error detection
6ff1f8e4d5d46cce9d0247aa801347ff2ae7138c verity: RS decode - fix possible use of unitialized variable
23721beb99e658af521eac7322ea1f17e6e11d7e fuzz: Fix broken json-c build
ce9a98cd4237ae6b90b233a68da7ea7baa7da558 fuzz: Make OpenSSL build parallel and silent
adcfaa18bc8d15584c3bd3db0e2afc91bc2d43e8 ci: Update gcc to version 15 ang clang to 22
d243aebf4b991f3e0192a9152f2343bede6722bc ci: Disable OPAL disk on trantor runner
7b18e6947279257f545e25abbdd51566a6f04d3d ci: Update GitHub action scripts
ebc6c4c4156fa8dd466c1ec32597560c435d642a ci: Use ubuntu:latest
1d6bde09e4334cea811697288c2fcb860997bcdf integrity: drop stray s in sscanf
38091e33975cec7d7ce02adc42d3023883e73fdb integrity: fix cmac(aes) key and tag size
a0ddd096ede215c6c5ab0c008179dacb506c7995 integrity: add cmac(aes) tests
c3f2a066c8414e183bd71c352ae75af5bc6b36d4 cryptsetup: drop needless libcryptsetup.h include.
b16f041ce122275b28e500cbafb94dedbcc9e6df ci: Add local compilation check for gcc and clang
830ddd624149ce13da49a840221d18b522c8482d Reject duplicate backup segment flags in LUKS2 validation.
3be2d4418e67d647387781e1a04d899b1fd4d79a LUKS2: map data segment as dm-linear only for a hw-opal device
b560d4645ce653027287e88bf4e2042160fb45b3 Fix order-independent validation of segments behind backup segment
d0abb9b2056bb6751872c06904468c98a3422a02 LUKS2: reject JSON token nested too deep
9fc17b66a62d27b06dc06bdf270fe34340e53a33 Refuse LUKS2 to LUKS1 conversion when salt is not LUKS_SALTSIZE bytes
e2b27ace9cf0254b8f609512a10969ec2f1689e9 bitlk: Fix parsing metadata with missing FVEK and VMK entries
6386e5e981a14c5ba45e9799c404b70bd80a8725 bitlk: Reject FVEK whose size differs from header
7ce1ce53f19fd6267a000d77d177e64ffd040084 opal: fix off-by-one in OPAL key length checks.
c6ff15cfeecf7c8b3673ded781391e45a500a05b Always wipe DM params table buffer
9fea752876701b007e140d42d23aaff66ccc276f LUKS2: Fix error path in LUKS2_token_unlock_key()
f3f5bb19489ce43df0e763a5288f1cf88e365743 Validate device in device_open_internal()
cd5430a546823a000b01eef4b81e6cd6b0534a29 tcypt: Lock decrypted header memory
efbdf69238791338766a19bfcd26c38793d50658 LUKS2: fix possible double free in reencrypt_step
6723473d1074b6139a315f18aaabf829da0cc596 hw_opal: store lock_unlock/save and PSID args in safe memory
1be0f187b520ff0f77edad5dc9a172aded9151b5 hw_opal: do not store Admin1 PIN on the stack in opal_reset_segment()
6e4c957fa5d12388a8243d565c6ad39b87503ca2 LUKS2: Reject wrong JSON object ids
5223ff59b4c6d1a68d07fb94b80f85b5a6dec1d1 tests: Add test for rejecting wrong JSON object ids
41bf32903efa388c6d39c9b961d632a473560974 bitlk: reject short clear-key/VMK key entries from BITLK metadata
388596d76cae2178ead4be0a4378ca94240af902 opal: reject volume keys longer than OPAL_KEY_LEN_MAX
fb4c0eddfb2820fdb806b6a5e754006a503d5803 Do not accept kernel keys owned by other users in by-name lookup
dbed0b00dd88e120d418feec92f6ad9d66abb024 Remove unused keyctl_link function.
e2b65514af4f73b1d7a7a97cd0f11e755b189e78 Invalidate volume key loaded by another context on suspend/deactivate.
955792cd7a867bb0a6aaa5cd391b6a73917e4ff0 LUKS2: Fail PBKDF2 digest verification for malformed digests
4b7028b11b566192b16c3f30a2a664ebed5485f9 LUKS2: Validate PBKDF2 digest is complete
4eea3f627bc7ffdd286c153116a92d55a7b59e5b tests: Add test for PBKDF2 mangled digest
1b994f8db5a9c5ee54166b0231f59cf45e493d98 Fix null cipher detection.
434d4b35214d510d669f66ce10b2f279c7004713 LUKS1: Force reset PBKDF to PBKDF2 on load and format
6eadef379c5caf11afb0ebff77ce896e8e0724fa Detect volume key keyring collisions between same-UUID contexts.
de7c0ea6dd70c65b4cb758da91d7699c5b315fa3 tests: adapt to duplicate UUID keyring hardening.
18e9197732d90f27cdb1d998415ddff17981d191 Add OPAL2 segment digest.
d550e5b4349edb5e6b670406a743660773e29b6d Wipe area between LUKS2 header and data offset after encryption.
f0f84656df6a72abb20b0a227e679ba55e0c8a47 Harden reencryption hotzone checks in before crash recovery.
b8af1415b215c82d23ac52a9eecaaa69fc1cec38 reencrypt: wipe temporary LUKS header files before removal
ccae84d669370764d22104b5c0befbff0e77ac92 verity: Do not fallocate hash file for verification
ddae288d1db7776c30f0feb4b02c190de4a689cc reencrypt: Do not grow (invalid) LUKS2 images.
34310d77030509b9115ebc689b132a353b3b7103 plain: Fix hashing of passphrase if shake hash is used
f438278ef0dacf09b0857455dbf86e5bbcb62484 LUKS: Enforce validation of cipher specification for on-disk metadata
58b70a2a97c21c01a94f595f35a1150bf8d524d6 tests: Add test for detecting whitespace in LUKS header encryption field
b7fc49a347b8a0855506cb3e932716d5f1cc2eb4 LUKS: Enforce validation and rejecting of multikey cipher specification
967b8e21dda5d9ad187fc42cb0a74e966de69b2f tests: Check unexpected multikey specification in LUKS metadata
a2663c9cf0fd6bf2d97c8d49de66c5d478790a6c LUKS1: limit minimal key size
e2972523438e166d8ab2dcedbee52cd766190c40 LUKS2: limit minimal key size
a9f01f10a4aa9690c38bc33b917413f5ad257200 LUKS1: harden detection of null cipher
4c4d08de9a8062323086905ff5a5c539019703f4 veritysetup: Do not overwrite verification with FEC repair status
431efa06849a03453c555cfd0defb50f606641ef Reject invalid log file for LUKS1 offline reencryption
8a8e194483819777f229b977d3f16cb68a35914e LUKS2: Reject algorithms with auth tag without integrity option
a93341a4ea01d00c6f71c85bf0079e7d58d5c819 tests: Add test for rejecting modes that require IV storage
784baed48a4e031e6e7bbbe56d8b2f24559e342b LUKS2: limit minimal encryption key if integrity is used
51381f69c38dab1e1cc6bb4b95d2e5e1c0112e61 tests: Add test for wrong integrity key size
55a3997b09eb7f89041e5a7c0d208ac5144f28e3 tests: add test for minimal encryption key if integrity is used
e99825835b11bd075a68946991adad17e0058711 Reject reencrypt backup segments without requirement flag
9331e6ecd38a46244adcc33f6b9433420c8172d5 Fix broken condition in reencryption metadata validation.
b14d884a680130fa623f8a841d63b28d0a1fb204 Require shift-size to be aligned to sector size.
52a9b01d183805fc8c562e574f8878ffc4f326a6 opal: Harden OPAL2 locking ranges checks before erasing.
e4436a65656078fd7e37ca984a4f4c7751f1d8ed veritysetup: Fix error path for invalid root hash file
895ee798e7ce108c93ae8273b6506d4f06a54465 loopaes: Fix off-by-one keyfile size processing
f8bb3732867cac9b45200a95a343dcc30f3331df Fix setting of LUKS2 labels if used with crypt_get_label()
e20786dbc29311dcc01b608ad0e35a2eec87f8f5 integritysetup: wipe deallocated pointer to journal integrity key
a6accaef9837c6ae84c0f01575cf37ebb90ffa44 LUKS2: wipe buffer for header backup
77f64349d1b38eabd8c56a9097ac596d05572777 LUKS1: Reject data offset that cannot fit into 32bit integer
950423ba5d8bd83ee67b1be533e71da049d9aada bitlk: Process key file as binary array
113e58f7a9ac182426f8ec7e1ca978083d43a937 bitlk: Wipe recovery key and kdf after use
454d2504878a16df27f696d20358066f9049534a Do not use possibly deallocated PBKDF2 type
03ac21261fc514d76b6b2e393a7cfa1ab6debf56 reencrypt: Reject reencryption init if integrity profile is used
c6778d1fbbf411fa1e32db80edf202feda11ef32 tcrypt: Properly fail if no PBKDF variant can be used
8bbd05211b42826d71cfafc59209f8fe7bd431cf fvault2: Do not print volume key to terminal if keyfile is requested
0fe98729a47664bf84044ef8cfef42c02e4542bb verity: Properly reinitialize context if already set on reload
e0a25f60fbc611ef30f02957cb76c348d8f4e694 cryptsetup: Properly fail if no keyslot is available for checking
13ff3854fe990be878e9021235438f7c0a5bdae5 LUKS2: Reject keyslot if it cannot fit to keyslot area
41bbd97da939df8a2cb628497930b1de14d956ed LUKS1: Reject conversion from LUKS2 if integrity profile is used
e21b6139f0d534869fbae918840a054d33795cc0 verity: Reject salt size larger than superblock salt field
fc35ffa2393d51ffa169cd42326fcda464a62e4b Avoid using uninitialized memory in write_lseek_blockwise
2873f9a4aa15d50722997c5d9e10a6ab427c549c Fix error returned in crypt_wipe_device to be negative errno
b6c65365186f786b6f1622aa6aff1f9621cd5308 Reject key from keyring if payload is of different size
4d1f04603d2614ba24ccb91cb7bbf53bfdbd93a5 verity: Fail on partial read/write of parity bytes
5f81dca4ee4400f3e94cf785c4b830ef67517d05 LUKS1: Avoid overflow on device offsets calculations
940337b41a1ae4d0d5e929d591a4ef3bc6e80c02 po: add lv.po (from translationproject.org)
ba4ab0ca29d9e3a9f77e1d34cdca7b6cb9c52b3c Add Release notes for 2.8.9.
9e98fe80f514f6936c6475bed41230be7a85e499 Update LUKS2 format specification document
92eeedc145c087a23fa01b976d230f87f96b1a49 Version 2.8.9.
8aabac6f2134f0241cbf3ba357468d6a4cee7e14 Revert "ci: Disable OPAL disk on trantor runner"
cc4134118846a6b0acaa73a51debaaa2d5d175b2 Update cryptsetup.pot.
25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
e7ffa2896caec627264e39c722629fd197790ee5 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b16700e9a346-0bd699b3c0b0.txt

25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
0bd699b3c0b073d1cbabceb0147a0f1e78dd37af Merge branch 'remove-cryptsetup-nopath' into 'main'

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c906596e6d74-94f2943e95df.txt

25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
94f2943e95df7868377744160dcd475b5c5e946d Merge branch 'distributable-tests-autotools' into 'main'

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3de767b10b5f-3608f6a70da8.txt

25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
3608f6a70da843160f213032c4789aeeedb9721c Merge branch 'feature/reencrypt-with-arbitrary-keys' into 'main'

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3306f5b7fd6a-53bed38c7422.txt

25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
53bed38c742200400c38ab217df52f7b8e946b29 Merge branch 'new-fuzzer' into 'main'

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-869d08dc00d1-f8da47554a6c.txt

bae21790d59897ac50e5471f953f76b3a58aeeb6 Replace atoi() with safer function with overflow check
086591ce183ef40b8ad6b75a67e7f298bc1767f2 Fix uninitialized header salt on error path.
70b022f00121a0045f688844d0d6c979035444aa ci: Do not use PPA if distribution provides requested gcc
69900425b8ceebefba86f1c2d4f36309c3099229 ci: Fix rpm build for csmock to really use commits in MR
268bfe4692484120630ef8d9accf0be02623ac20 ci: improve csmock error detection
6ff1f8e4d5d46cce9d0247aa801347ff2ae7138c verity: RS decode - fix possible use of unitialized variable
23721beb99e658af521eac7322ea1f17e6e11d7e fuzz: Fix broken json-c build
ce9a98cd4237ae6b90b233a68da7ea7baa7da558 fuzz: Make OpenSSL build parallel and silent
adcfaa18bc8d15584c3bd3db0e2afc91bc2d43e8 ci: Update gcc to version 15 ang clang to 22
d243aebf4b991f3e0192a9152f2343bede6722bc ci: Disable OPAL disk on trantor runner
7b18e6947279257f545e25abbdd51566a6f04d3d ci: Update GitHub action scripts
ebc6c4c4156fa8dd466c1ec32597560c435d642a ci: Use ubuntu:latest
1d6bde09e4334cea811697288c2fcb860997bcdf integrity: drop stray s in sscanf
38091e33975cec7d7ce02adc42d3023883e73fdb integrity: fix cmac(aes) key and tag size
a0ddd096ede215c6c5ab0c008179dacb506c7995 integrity: add cmac(aes) tests
c3f2a066c8414e183bd71c352ae75af5bc6b36d4 cryptsetup: drop needless libcryptsetup.h include.
b16f041ce122275b28e500cbafb94dedbcc9e6df ci: Add local compilation check for gcc and clang
830ddd624149ce13da49a840221d18b522c8482d Reject duplicate backup segment flags in LUKS2 validation.
3be2d4418e67d647387781e1a04d899b1fd4d79a LUKS2: map data segment as dm-linear only for a hw-opal device
b560d4645ce653027287e88bf4e2042160fb45b3 Fix order-independent validation of segments behind backup segment
d0abb9b2056bb6751872c06904468c98a3422a02 LUKS2: reject JSON token nested too deep
9fc17b66a62d27b06dc06bdf270fe34340e53a33 Refuse LUKS2 to LUKS1 conversion when salt is not LUKS_SALTSIZE bytes
e2b27ace9cf0254b8f609512a10969ec2f1689e9 bitlk: Fix parsing metadata with missing FVEK and VMK entries
6386e5e981a14c5ba45e9799c404b70bd80a8725 bitlk: Reject FVEK whose size differs from header
7ce1ce53f19fd6267a000d77d177e64ffd040084 opal: fix off-by-one in OPAL key length checks.
c6ff15cfeecf7c8b3673ded781391e45a500a05b Always wipe DM params table buffer
9fea752876701b007e140d42d23aaff66ccc276f LUKS2: Fix error path in LUKS2_token_unlock_key()
f3f5bb19489ce43df0e763a5288f1cf88e365743 Validate device in device_open_internal()
cd5430a546823a000b01eef4b81e6cd6b0534a29 tcypt: Lock decrypted header memory
efbdf69238791338766a19bfcd26c38793d50658 LUKS2: fix possible double free in reencrypt_step
6723473d1074b6139a315f18aaabf829da0cc596 hw_opal: store lock_unlock/save and PSID args in safe memory
1be0f187b520ff0f77edad5dc9a172aded9151b5 hw_opal: do not store Admin1 PIN on the stack in opal_reset_segment()
6e4c957fa5d12388a8243d565c6ad39b87503ca2 LUKS2: Reject wrong JSON object ids
5223ff59b4c6d1a68d07fb94b80f85b5a6dec1d1 tests: Add test for rejecting wrong JSON object ids
41bf32903efa388c6d39c9b961d632a473560974 bitlk: reject short clear-key/VMK key entries from BITLK metadata
388596d76cae2178ead4be0a4378ca94240af902 opal: reject volume keys longer than OPAL_KEY_LEN_MAX
fb4c0eddfb2820fdb806b6a5e754006a503d5803 Do not accept kernel keys owned by other users in by-name lookup
dbed0b00dd88e120d418feec92f6ad9d66abb024 Remove unused keyctl_link function.
e2b65514af4f73b1d7a7a97cd0f11e755b189e78 Invalidate volume key loaded by another context on suspend/deactivate.
955792cd7a867bb0a6aaa5cd391b6a73917e4ff0 LUKS2: Fail PBKDF2 digest verification for malformed digests
4b7028b11b566192b16c3f30a2a664ebed5485f9 LUKS2: Validate PBKDF2 digest is complete
4eea3f627bc7ffdd286c153116a92d55a7b59e5b tests: Add test for PBKDF2 mangled digest
1b994f8db5a9c5ee54166b0231f59cf45e493d98 Fix null cipher detection.
434d4b35214d510d669f66ce10b2f279c7004713 LUKS1: Force reset PBKDF to PBKDF2 on load and format
6eadef379c5caf11afb0ebff77ce896e8e0724fa Detect volume key keyring collisions between same-UUID contexts.
de7c0ea6dd70c65b4cb758da91d7699c5b315fa3 tests: adapt to duplicate UUID keyring hardening.
18e9197732d90f27cdb1d998415ddff17981d191 Add OPAL2 segment digest.
d550e5b4349edb5e6b670406a743660773e29b6d Wipe area between LUKS2 header and data offset after encryption.
f0f84656df6a72abb20b0a227e679ba55e0c8a47 Harden reencryption hotzone checks in before crash recovery.
b8af1415b215c82d23ac52a9eecaaa69fc1cec38 reencrypt: wipe temporary LUKS header files before removal
ccae84d669370764d22104b5c0befbff0e77ac92 verity: Do not fallocate hash file for verification
ddae288d1db7776c30f0feb4b02c190de4a689cc reencrypt: Do not grow (invalid) LUKS2 images.
34310d77030509b9115ebc689b132a353b3b7103 plain: Fix hashing of passphrase if shake hash is used
f438278ef0dacf09b0857455dbf86e5bbcb62484 LUKS: Enforce validation of cipher specification for on-disk metadata
58b70a2a97c21c01a94f595f35a1150bf8d524d6 tests: Add test for detecting whitespace in LUKS header encryption field
b7fc49a347b8a0855506cb3e932716d5f1cc2eb4 LUKS: Enforce validation and rejecting of multikey cipher specification
967b8e21dda5d9ad187fc42cb0a74e966de69b2f tests: Check unexpected multikey specification in LUKS metadata
a2663c9cf0fd6bf2d97c8d49de66c5d478790a6c LUKS1: limit minimal key size
e2972523438e166d8ab2dcedbee52cd766190c40 LUKS2: limit minimal key size
a9f01f10a4aa9690c38bc33b917413f5ad257200 LUKS1: harden detection of null cipher
4c4d08de9a8062323086905ff5a5c539019703f4 veritysetup: Do not overwrite verification with FEC repair status
431efa06849a03453c555cfd0defb50f606641ef Reject invalid log file for LUKS1 offline reencryption
8a8e194483819777f229b977d3f16cb68a35914e LUKS2: Reject algorithms with auth tag without integrity option
a93341a4ea01d00c6f71c85bf0079e7d58d5c819 tests: Add test for rejecting modes that require IV storage
784baed48a4e031e6e7bbbe56d8b2f24559e342b LUKS2: limit minimal encryption key if integrity is used
51381f69c38dab1e1cc6bb4b95d2e5e1c0112e61 tests: Add test for wrong integrity key size
55a3997b09eb7f89041e5a7c0d208ac5144f28e3 tests: add test for minimal encryption key if integrity is used
e99825835b11bd075a68946991adad17e0058711 Reject reencrypt backup segments without requirement flag
9331e6ecd38a46244adcc33f6b9433420c8172d5 Fix broken condition in reencryption metadata validation.
b14d884a680130fa623f8a841d63b28d0a1fb204 Require shift-size to be aligned to sector size.
52a9b01d183805fc8c562e574f8878ffc4f326a6 opal: Harden OPAL2 locking ranges checks before erasing.
e4436a65656078fd7e37ca984a4f4c7751f1d8ed veritysetup: Fix error path for invalid root hash file
895ee798e7ce108c93ae8273b6506d4f06a54465 loopaes: Fix off-by-one keyfile size processing
f8bb3732867cac9b45200a95a343dcc30f3331df Fix setting of LUKS2 labels if used with crypt_get_label()
e20786dbc29311dcc01b608ad0e35a2eec87f8f5 integritysetup: wipe deallocated pointer to journal integrity key
a6accaef9837c6ae84c0f01575cf37ebb90ffa44 LUKS2: wipe buffer for header backup
77f64349d1b38eabd8c56a9097ac596d05572777 LUKS1: Reject data offset that cannot fit into 32bit integer
950423ba5d8bd83ee67b1be533e71da049d9aada bitlk: Process key file as binary array
113e58f7a9ac182426f8ec7e1ca978083d43a937 bitlk: Wipe recovery key and kdf after use
454d2504878a16df27f696d20358066f9049534a Do not use possibly deallocated PBKDF2 type
03ac21261fc514d76b6b2e393a7cfa1ab6debf56 reencrypt: Reject reencryption init if integrity profile is used
c6778d1fbbf411fa1e32db80edf202feda11ef32 tcrypt: Properly fail if no PBKDF variant can be used
8bbd05211b42826d71cfafc59209f8fe7bd431cf fvault2: Do not print volume key to terminal if keyfile is requested
0fe98729a47664bf84044ef8cfef42c02e4542bb verity: Properly reinitialize context if already set on reload
e0a25f60fbc611ef30f02957cb76c348d8f4e694 cryptsetup: Properly fail if no keyslot is available for checking
13ff3854fe990be878e9021235438f7c0a5bdae5 LUKS2: Reject keyslot if it cannot fit to keyslot area
41bbd97da939df8a2cb628497930b1de14d956ed LUKS1: Reject conversion from LUKS2 if integrity profile is used
e21b6139f0d534869fbae918840a054d33795cc0 verity: Reject salt size larger than superblock salt field
fc35ffa2393d51ffa169cd42326fcda464a62e4b Avoid using uninitialized memory in write_lseek_blockwise
2873f9a4aa15d50722997c5d9e10a6ab427c549c Fix error returned in crypt_wipe_device to be negative errno
b6c65365186f786b6f1622aa6aff1f9621cd5308 Reject key from keyring if payload is of different size
4d1f04603d2614ba24ccb91cb7bbf53bfdbd93a5 verity: Fail on partial read/write of parity bytes
5f81dca4ee4400f3e94cf785c4b830ef67517d05 LUKS1: Avoid overflow on device offsets calculations
940337b41a1ae4d0d5e929d591a4ef3bc6e80c02 po: add lv.po (from translationproject.org)
ba4ab0ca29d9e3a9f77e1d34cdca7b6cb9c52b3c Add Release notes for 2.8.9.
9e98fe80f514f6936c6475bed41230be7a85e499 Update LUKS2 format specification document
92eeedc145c087a23fa01b976d230f87f96b1a49 Version 2.8.9.
8aabac6f2134f0241cbf3ba357468d6a4cee7e14 Revert "ci: Disable OPAL disk on trantor runner"
cc4134118846a6b0acaa73a51debaaa2d5d175b2 Update cryptsetup.pot.
25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
99c337118612ec184685744f6f3bbf228ca3f95b Make the range offset/size checks optional.
79d571cbb97605b8cd488fc4d9ae510adf59ae7a opal: Add opal_set_new_pw helper.
8cad6f8b4e15c9d11029be1f66ad9d69a09b9d42 opal: Fix typo in comment.
b860064c587d09c99698c1b207b4cf94ae1fb3e5 Add crypt_keyslot_change_hw_opal_pin_by_keyslot_context.
055ff27881710f4b0ec5a7230c5077cd5fe61a45 cryptsetup: Add luksChangePin action.
822c03490ad6a6f735515492d09a5a0d361b13a7 man: add man page for luksChangePin action
f8da47554a6cf1117d870f15abeac93e90e595e4 tests: add luksChangePin OPAL test

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-297d6f1a6641-c494ee951b42.txt

830ddd624149ce13da49a840221d18b522c8482d Reject duplicate backup segment flags in LUKS2 validation.
3be2d4418e67d647387781e1a04d899b1fd4d79a LUKS2: map data segment as dm-linear only for a hw-opal device
b560d4645ce653027287e88bf4e2042160fb45b3 Fix order-independent validation of segments behind backup segment
d0abb9b2056bb6751872c06904468c98a3422a02 LUKS2: reject JSON token nested too deep
9fc17b66a62d27b06dc06bdf270fe34340e53a33 Refuse LUKS2 to LUKS1 conversion when salt is not LUKS_SALTSIZE bytes
e2b27ace9cf0254b8f609512a10969ec2f1689e9 bitlk: Fix parsing metadata with missing FVEK and VMK entries
6386e5e981a14c5ba45e9799c404b70bd80a8725 bitlk: Reject FVEK whose size differs from header
7ce1ce53f19fd6267a000d77d177e64ffd040084 opal: fix off-by-one in OPAL key length checks.
c6ff15cfeecf7c8b3673ded781391e45a500a05b Always wipe DM params table buffer
9fea752876701b007e140d42d23aaff66ccc276f LUKS2: Fix error path in LUKS2_token_unlock_key()
f3f5bb19489ce43df0e763a5288f1cf88e365743 Validate device in device_open_internal()
cd5430a546823a000b01eef4b81e6cd6b0534a29 tcypt: Lock decrypted header memory
efbdf69238791338766a19bfcd26c38793d50658 LUKS2: fix possible double free in reencrypt_step
6723473d1074b6139a315f18aaabf829da0cc596 hw_opal: store lock_unlock/save and PSID args in safe memory
1be0f187b520ff0f77edad5dc9a172aded9151b5 hw_opal: do not store Admin1 PIN on the stack in opal_reset_segment()
6e4c957fa5d12388a8243d565c6ad39b87503ca2 LUKS2: Reject wrong JSON object ids
5223ff59b4c6d1a68d07fb94b80f85b5a6dec1d1 tests: Add test for rejecting wrong JSON object ids
41bf32903efa388c6d39c9b961d632a473560974 bitlk: reject short clear-key/VMK key entries from BITLK metadata
388596d76cae2178ead4be0a4378ca94240af902 opal: reject volume keys longer than OPAL_KEY_LEN_MAX
fb4c0eddfb2820fdb806b6a5e754006a503d5803 Do not accept kernel keys owned by other users in by-name lookup
dbed0b00dd88e120d418feec92f6ad9d66abb024 Remove unused keyctl_link function.
e2b65514af4f73b1d7a7a97cd0f11e755b189e78 Invalidate volume key loaded by another context on suspend/deactivate.
955792cd7a867bb0a6aaa5cd391b6a73917e4ff0 LUKS2: Fail PBKDF2 digest verification for malformed digests
4b7028b11b566192b16c3f30a2a664ebed5485f9 LUKS2: Validate PBKDF2 digest is complete
4eea3f627bc7ffdd286c153116a92d55a7b59e5b tests: Add test for PBKDF2 mangled digest
1b994f8db5a9c5ee54166b0231f59cf45e493d98 Fix null cipher detection.
434d4b35214d510d669f66ce10b2f279c7004713 LUKS1: Force reset PBKDF to PBKDF2 on load and format
6eadef379c5caf11afb0ebff77ce896e8e0724fa Detect volume key keyring collisions between same-UUID contexts.
de7c0ea6dd70c65b4cb758da91d7699c5b315fa3 tests: adapt to duplicate UUID keyring hardening.
18e9197732d90f27cdb1d998415ddff17981d191 Add OPAL2 segment digest.
d550e5b4349edb5e6b670406a743660773e29b6d Wipe area between LUKS2 header and data offset after encryption.
f0f84656df6a72abb20b0a227e679ba55e0c8a47 Harden reencryption hotzone checks in before crash recovery.
b8af1415b215c82d23ac52a9eecaaa69fc1cec38 reencrypt: wipe temporary LUKS header files before removal
ccae84d669370764d22104b5c0befbff0e77ac92 verity: Do not fallocate hash file for verification
ddae288d1db7776c30f0feb4b02c190de4a689cc reencrypt: Do not grow (invalid) LUKS2 images.
34310d77030509b9115ebc689b132a353b3b7103 plain: Fix hashing of passphrase if shake hash is used
f438278ef0dacf09b0857455dbf86e5bbcb62484 LUKS: Enforce validation of cipher specification for on-disk metadata
58b70a2a97c21c01a94f595f35a1150bf8d524d6 tests: Add test for detecting whitespace in LUKS header encryption field
b7fc49a347b8a0855506cb3e932716d5f1cc2eb4 LUKS: Enforce validation and rejecting of multikey cipher specification
967b8e21dda5d9ad187fc42cb0a74e966de69b2f tests: Check unexpected multikey specification in LUKS metadata
a2663c9cf0fd6bf2d97c8d49de66c5d478790a6c LUKS1: limit minimal key size
e2972523438e166d8ab2dcedbee52cd766190c40 LUKS2: limit minimal key size
a9f01f10a4aa9690c38bc33b917413f5ad257200 LUKS1: harden detection of null cipher
4c4d08de9a8062323086905ff5a5c539019703f4 veritysetup: Do not overwrite verification with FEC repair status
431efa06849a03453c555cfd0defb50f606641ef Reject invalid log file for LUKS1 offline reencryption
8a8e194483819777f229b977d3f16cb68a35914e LUKS2: Reject algorithms with auth tag without integrity option
a93341a4ea01d00c6f71c85bf0079e7d58d5c819 tests: Add test for rejecting modes that require IV storage
784baed48a4e031e6e7bbbe56d8b2f24559e342b LUKS2: limit minimal encryption key if integrity is used
51381f69c38dab1e1cc6bb4b95d2e5e1c0112e61 tests: Add test for wrong integrity key size
55a3997b09eb7f89041e5a7c0d208ac5144f28e3 tests: add test for minimal encryption key if integrity is used
e99825835b11bd075a68946991adad17e0058711 Reject reencrypt backup segments without requirement flag
9331e6ecd38a46244adcc33f6b9433420c8172d5 Fix broken condition in reencryption metadata validation.
b14d884a680130fa623f8a841d63b28d0a1fb204 Require shift-size to be aligned to sector size.
52a9b01d183805fc8c562e574f8878ffc4f326a6 opal: Harden OPAL2 locking ranges checks before erasing.
e4436a65656078fd7e37ca984a4f4c7751f1d8ed veritysetup: Fix error path for invalid root hash file
895ee798e7ce108c93ae8273b6506d4f06a54465 loopaes: Fix off-by-one keyfile size processing
f8bb3732867cac9b45200a95a343dcc30f3331df Fix setting of LUKS2 labels if used with crypt_get_label()
e20786dbc29311dcc01b608ad0e35a2eec87f8f5 integritysetup: wipe deallocated pointer to journal integrity key
a6accaef9837c6ae84c0f01575cf37ebb90ffa44 LUKS2: wipe buffer for header backup
77f64349d1b38eabd8c56a9097ac596d05572777 LUKS1: Reject data offset that cannot fit into 32bit integer
950423ba5d8bd83ee67b1be533e71da049d9aada bitlk: Process key file as binary array
113e58f7a9ac182426f8ec7e1ca978083d43a937 bitlk: Wipe recovery key and kdf after use
454d2504878a16df27f696d20358066f9049534a Do not use possibly deallocated PBKDF2 type
03ac21261fc514d76b6b2e393a7cfa1ab6debf56 reencrypt: Reject reencryption init if integrity profile is used
c6778d1fbbf411fa1e32db80edf202feda11ef32 tcrypt: Properly fail if no PBKDF variant can be used
8bbd05211b42826d71cfafc59209f8fe7bd431cf fvault2: Do not print volume key to terminal if keyfile is requested
0fe98729a47664bf84044ef8cfef42c02e4542bb verity: Properly reinitialize context if already set on reload
e0a25f60fbc611ef30f02957cb76c348d8f4e694 cryptsetup: Properly fail if no keyslot is available for checking
13ff3854fe990be878e9021235438f7c0a5bdae5 LUKS2: Reject keyslot if it cannot fit to keyslot area
41bbd97da939df8a2cb628497930b1de14d956ed LUKS1: Reject conversion from LUKS2 if integrity profile is used
e21b6139f0d534869fbae918840a054d33795cc0 verity: Reject salt size larger than superblock salt field
fc35ffa2393d51ffa169cd42326fcda464a62e4b Avoid using uninitialized memory in write_lseek_blockwise
2873f9a4aa15d50722997c5d9e10a6ab427c549c Fix error returned in crypt_wipe_device to be negative errno
b6c65365186f786b6f1622aa6aff1f9621cd5308 Reject key from keyring if payload is of different size
4d1f04603d2614ba24ccb91cb7bbf53bfdbd93a5 verity: Fail on partial read/write of parity bytes
5f81dca4ee4400f3e94cf785c4b830ef67517d05 LUKS1: Avoid overflow on device offsets calculations
940337b41a1ae4d0d5e929d591a4ef3bc6e80c02 po: add lv.po (from translationproject.org)
ba4ab0ca29d9e3a9f77e1d34cdca7b6cb9c52b3c Add Release notes for 2.8.9.
9e98fe80f514f6936c6475bed41230be7a85e499 Update LUKS2 format specification document
92eeedc145c087a23fa01b976d230f87f96b1a49 Version 2.8.9.
8aabac6f2134f0241cbf3ba357468d6a4cee7e14 Revert "ci: Disable OPAL disk on trantor runner"
cc4134118846a6b0acaa73a51debaaa2d5d175b2 Update cryptsetup.pot.
25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
99c337118612ec184685744f6f3bbf228ca3f95b Make the range offset/size checks optional.
79d571cbb97605b8cd488fc4d9ae510adf59ae7a opal: Add opal_set_new_pw helper.
8cad6f8b4e15c9d11029be1f66ad9d69a09b9d42 opal: Fix typo in comment.
048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
b860064c587d09c99698c1b207b4cf94ae1fb3e5 Add crypt_keyslot_change_hw_opal_pin_by_keyslot_context.
055ff27881710f4b0ec5a7230c5077cd5fe61a45 cryptsetup: Add luksChangePin action.
822c03490ad6a6f735515492d09a5a0d361b13a7 man: add man page for luksChangePin action
f8da47554a6cf1117d870f15abeac93e90e595e4 tests: add luksChangePin OPAL test
25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
c494ee951b42c9712530129f3c274112949a33d2 Merge branch 'sed-change-pin' into 'main'

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c82f60b24df5-db83ac880060.txt

086591ce183ef40b8ad6b75a67e7f298bc1767f2 Fix uninitialized header salt on error path.
70b022f00121a0045f688844d0d6c979035444aa ci: Do not use PPA if distribution provides requested gcc
69900425b8ceebefba86f1c2d4f36309c3099229 ci: Fix rpm build for csmock to really use commits in MR
268bfe4692484120630ef8d9accf0be02623ac20 ci: improve csmock error detection
6ff1f8e4d5d46cce9d0247aa801347ff2ae7138c verity: RS decode - fix possible use of unitialized variable
23721beb99e658af521eac7322ea1f17e6e11d7e fuzz: Fix broken json-c build
ce9a98cd4237ae6b90b233a68da7ea7baa7da558 fuzz: Make OpenSSL build parallel and silent
adcfaa18bc8d15584c3bd3db0e2afc91bc2d43e8 ci: Update gcc to version 15 ang clang to 22
d243aebf4b991f3e0192a9152f2343bede6722bc ci: Disable OPAL disk on trantor runner
7b18e6947279257f545e25abbdd51566a6f04d3d ci: Update GitHub action scripts
ebc6c4c4156fa8dd466c1ec32597560c435d642a ci: Use ubuntu:latest
1d6bde09e4334cea811697288c2fcb860997bcdf integrity: drop stray s in sscanf
38091e33975cec7d7ce02adc42d3023883e73fdb integrity: fix cmac(aes) key and tag size
a0ddd096ede215c6c5ab0c008179dacb506c7995 integrity: add cmac(aes) tests
c3f2a066c8414e183bd71c352ae75af5bc6b36d4 cryptsetup: drop needless libcryptsetup.h include.
b16f041ce122275b28e500cbafb94dedbcc9e6df ci: Add local compilation check for gcc and clang
830ddd624149ce13da49a840221d18b522c8482d Reject duplicate backup segment flags in LUKS2 validation.
3be2d4418e67d647387781e1a04d899b1fd4d79a LUKS2: map data segment as dm-linear only for a hw-opal device
b560d4645ce653027287e88bf4e2042160fb45b3 Fix order-independent validation of segments behind backup segment
d0abb9b2056bb6751872c06904468c98a3422a02 LUKS2: reject JSON token nested too deep
9fc17b66a62d27b06dc06bdf270fe34340e53a33 Refuse LUKS2 to LUKS1 conversion when salt is not LUKS_SALTSIZE bytes
e2b27ace9cf0254b8f609512a10969ec2f1689e9 bitlk: Fix parsing metadata with missing FVEK and VMK entries
6386e5e981a14c5ba45e9799c404b70bd80a8725 bitlk: Reject FVEK whose size differs from header
7ce1ce53f19fd6267a000d77d177e64ffd040084 opal: fix off-by-one in OPAL key length checks.
c6ff15cfeecf7c8b3673ded781391e45a500a05b Always wipe DM params table buffer
9fea752876701b007e140d42d23aaff66ccc276f LUKS2: Fix error path in LUKS2_token_unlock_key()
f3f5bb19489ce43df0e763a5288f1cf88e365743 Validate device in device_open_internal()
cd5430a546823a000b01eef4b81e6cd6b0534a29 tcypt: Lock decrypted header memory
efbdf69238791338766a19bfcd26c38793d50658 LUKS2: fix possible double free in reencrypt_step
6723473d1074b6139a315f18aaabf829da0cc596 hw_opal: store lock_unlock/save and PSID args in safe memory
1be0f187b520ff0f77edad5dc9a172aded9151b5 hw_opal: do not store Admin1 PIN on the stack in opal_reset_segment()
6e4c957fa5d12388a8243d565c6ad39b87503ca2 LUKS2: Reject wrong JSON object ids
5223ff59b4c6d1a68d07fb94b80f85b5a6dec1d1 tests: Add test for rejecting wrong JSON object ids
41bf32903efa388c6d39c9b961d632a473560974 bitlk: reject short clear-key/VMK key entries from BITLK metadata
388596d76cae2178ead4be0a4378ca94240af902 opal: reject volume keys longer than OPAL_KEY_LEN_MAX
fb4c0eddfb2820fdb806b6a5e754006a503d5803 Do not accept kernel keys owned by other users in by-name lookup
dbed0b00dd88e120d418feec92f6ad9d66abb024 Remove unused keyctl_link function.
e2b65514af4f73b1d7a7a97cd0f11e755b189e78 Invalidate volume key loaded by another context on suspend/deactivate.
955792cd7a867bb0a6aaa5cd391b6a73917e4ff0 LUKS2: Fail PBKDF2 digest verification for malformed digests
4b7028b11b566192b16c3f30a2a664ebed5485f9 LUKS2: Validate PBKDF2 digest is complete
4eea3f627bc7ffdd286c153116a92d55a7b59e5b tests: Add test for PBKDF2 mangled digest
1b994f8db5a9c5ee54166b0231f59cf45e493d98 Fix null cipher detection.
434d4b35214d510d669f66ce10b2f279c7004713 LUKS1: Force reset PBKDF to PBKDF2 on load and format
6eadef379c5caf11afb0ebff77ce896e8e0724fa Detect volume key keyring collisions between same-UUID contexts.
de7c0ea6dd70c65b4cb758da91d7699c5b315fa3 tests: adapt to duplicate UUID keyring hardening.
18e9197732d90f27cdb1d998415ddff17981d191 Add OPAL2 segment digest.
d550e5b4349edb5e6b670406a743660773e29b6d Wipe area between LUKS2 header and data offset after encryption.
f0f84656df6a72abb20b0a227e679ba55e0c8a47 Harden reencryption hotzone checks in before crash recovery.
b8af1415b215c82d23ac52a9eecaaa69fc1cec38 reencrypt: wipe temporary LUKS header files before removal
ccae84d669370764d22104b5c0befbff0e77ac92 verity: Do not fallocate hash file for verification
ddae288d1db7776c30f0feb4b02c190de4a689cc reencrypt: Do not grow (invalid) LUKS2 images.
34310d77030509b9115ebc689b132a353b3b7103 plain: Fix hashing of passphrase if shake hash is used
f438278ef0dacf09b0857455dbf86e5bbcb62484 LUKS: Enforce validation of cipher specification for on-disk metadata
58b70a2a97c21c01a94f595f35a1150bf8d524d6 tests: Add test for detecting whitespace in LUKS header encryption field
b7fc49a347b8a0855506cb3e932716d5f1cc2eb4 LUKS: Enforce validation and rejecting of multikey cipher specification
967b8e21dda5d9ad187fc42cb0a74e966de69b2f tests: Check unexpected multikey specification in LUKS metadata
a2663c9cf0fd6bf2d97c8d49de66c5d478790a6c LUKS1: limit minimal key size
e2972523438e166d8ab2dcedbee52cd766190c40 LUKS2: limit minimal key size
a9f01f10a4aa9690c38bc33b917413f5ad257200 LUKS1: harden detection of null cipher
4c4d08de9a8062323086905ff5a5c539019703f4 veritysetup: Do not overwrite verification with FEC repair status
431efa06849a03453c555cfd0defb50f606641ef Reject invalid log file for LUKS1 offline reencryption
8a8e194483819777f229b977d3f16cb68a35914e LUKS2: Reject algorithms with auth tag without integrity option
a93341a4ea01d00c6f71c85bf0079e7d58d5c819 tests: Add test for rejecting modes that require IV storage
784baed48a4e031e6e7bbbe56d8b2f24559e342b LUKS2: limit minimal encryption key if integrity is used
51381f69c38dab1e1cc6bb4b95d2e5e1c0112e61 tests: Add test for wrong integrity key size
55a3997b09eb7f89041e5a7c0d208ac5144f28e3 tests: add test for minimal encryption key if integrity is used
e99825835b11bd075a68946991adad17e0058711 Reject reencrypt backup segments without requirement flag
9331e6ecd38a46244adcc33f6b9433420c8172d5 Fix broken condition in reencryption metadata validation.
b14d884a680130fa623f8a841d63b28d0a1fb204 Require shift-size to be aligned to sector size.
52a9b01d183805fc8c562e574f8878ffc4f326a6 opal: Harden OPAL2 locking ranges checks before erasing.
e4436a65656078fd7e37ca984a4f4c7751f1d8ed veritysetup: Fix error path for invalid root hash file
895ee798e7ce108c93ae8273b6506d4f06a54465 loopaes: Fix off-by-one keyfile size processing
f8bb3732867cac9b45200a95a343dcc30f3331df Fix setting of LUKS2 labels if used with crypt_get_label()
e20786dbc29311dcc01b608ad0e35a2eec87f8f5 integritysetup: wipe deallocated pointer to journal integrity key
a6accaef9837c6ae84c0f01575cf37ebb90ffa44 LUKS2: wipe buffer for header backup
77f64349d1b38eabd8c56a9097ac596d05572777 LUKS1: Reject data offset that cannot fit into 32bit integer
950423ba5d8bd83ee67b1be533e71da049d9aada bitlk: Process key file as binary array
113e58f7a9ac182426f8ec7e1ca978083d43a937 bitlk: Wipe recovery key and kdf after use
454d2504878a16df27f696d20358066f9049534a Do not use possibly deallocated PBKDF2 type
03ac21261fc514d76b6b2e393a7cfa1ab6debf56 reencrypt: Reject reencryption init if integrity profile is used
c6778d1fbbf411fa1e32db80edf202feda11ef32 tcrypt: Properly fail if no PBKDF variant can be used
8bbd05211b42826d71cfafc59209f8fe7bd431cf fvault2: Do not print volume key to terminal if keyfile is requested
0fe98729a47664bf84044ef8cfef42c02e4542bb verity: Properly reinitialize context if already set on reload
e0a25f60fbc611ef30f02957cb76c348d8f4e694 cryptsetup: Properly fail if no keyslot is available for checking
13ff3854fe990be878e9021235438f7c0a5bdae5 LUKS2: Reject keyslot if it cannot fit to keyslot area
41bbd97da939df8a2cb628497930b1de14d956ed LUKS1: Reject conversion from LUKS2 if integrity profile is used
e21b6139f0d534869fbae918840a054d33795cc0 verity: Reject salt size larger than superblock salt field
fc35ffa2393d51ffa169cd42326fcda464a62e4b Avoid using uninitialized memory in write_lseek_blockwise
2873f9a4aa15d50722997c5d9e10a6ab427c549c Fix error returned in crypt_wipe_device to be negative errno
b6c65365186f786b6f1622aa6aff1f9621cd5308 Reject key from keyring if payload is of different size
4d1f04603d2614ba24ccb91cb7bbf53bfdbd93a5 verity: Fail on partial read/write of parity bytes
5f81dca4ee4400f3e94cf785c4b830ef67517d05 LUKS1: Avoid overflow on device offsets calculations
940337b41a1ae4d0d5e929d591a4ef3bc6e80c02 po: add lv.po (from translationproject.org)
ba4ab0ca29d9e3a9f77e1d34cdca7b6cb9c52b3c Add Release notes for 2.8.9.
9e98fe80f514f6936c6475bed41230be7a85e499 Update LUKS2 format specification document
92eeedc145c087a23fa01b976d230f87f96b1a49 Version 2.8.9.
8aabac6f2134f0241cbf3ba357468d6a4cee7e14 Revert "ci: Disable OPAL disk on trantor runner"
cc4134118846a6b0acaa73a51debaaa2d5d175b2 Update cryptsetup.pot.
25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
7b4d6ab81fb62cecb64d089c88b15adcbb261768 opal: prevent out-of-bounds read in Discovery 0 parsing
db83ac880060ebc651f94d3d1c86c0d0cd9a8176 opal: validate alignment granularity to prevent divide-by-zero

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d1b08c0ed1b7-f92c525633ac.txt

25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
7b4d6ab81fb62cecb64d089c88b15adcbb261768 opal: prevent out-of-bounds read in Discovery 0 parsing
db83ac880060ebc651f94d3d1c86c0d0cd9a8176 opal: validate alignment granularity to prevent divide-by-zero
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
f92c525633ac665929008c1c16891c81742f03f6 Merge branch 'fix-opal-discovery-and-geometry-bounds' into 'main'

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b17663353779-996b22d98dc8.txt

086591ce183ef40b8ad6b75a67e7f298bc1767f2 Fix uninitialized header salt on error path.
70b022f00121a0045f688844d0d6c979035444aa ci: Do not use PPA if distribution provides requested gcc
69900425b8ceebefba86f1c2d4f36309c3099229 ci: Fix rpm build for csmock to really use commits in MR
268bfe4692484120630ef8d9accf0be02623ac20 ci: improve csmock error detection
6ff1f8e4d5d46cce9d0247aa801347ff2ae7138c verity: RS decode - fix possible use of unitialized variable
23721beb99e658af521eac7322ea1f17e6e11d7e fuzz: Fix broken json-c build
ce9a98cd4237ae6b90b233a68da7ea7baa7da558 fuzz: Make OpenSSL build parallel and silent
adcfaa18bc8d15584c3bd3db0e2afc91bc2d43e8 ci: Update gcc to version 15 ang clang to 22
d243aebf4b991f3e0192a9152f2343bede6722bc ci: Disable OPAL disk on trantor runner
7b18e6947279257f545e25abbdd51566a6f04d3d ci: Update GitHub action scripts
ebc6c4c4156fa8dd466c1ec32597560c435d642a ci: Use ubuntu:latest
1d6bde09e4334cea811697288c2fcb860997bcdf integrity: drop stray s in sscanf
38091e33975cec7d7ce02adc42d3023883e73fdb integrity: fix cmac(aes) key and tag size
a0ddd096ede215c6c5ab0c008179dacb506c7995 integrity: add cmac(aes) tests
c3f2a066c8414e183bd71c352ae75af5bc6b36d4 cryptsetup: drop needless libcryptsetup.h include.
b16f041ce122275b28e500cbafb94dedbcc9e6df ci: Add local compilation check for gcc and clang
830ddd624149ce13da49a840221d18b522c8482d Reject duplicate backup segment flags in LUKS2 validation.
3be2d4418e67d647387781e1a04d899b1fd4d79a LUKS2: map data segment as dm-linear only for a hw-opal device
b560d4645ce653027287e88bf4e2042160fb45b3 Fix order-independent validation of segments behind backup segment
d0abb9b2056bb6751872c06904468c98a3422a02 LUKS2: reject JSON token nested too deep
9fc17b66a62d27b06dc06bdf270fe34340e53a33 Refuse LUKS2 to LUKS1 conversion when salt is not LUKS_SALTSIZE bytes
e2b27ace9cf0254b8f609512a10969ec2f1689e9 bitlk: Fix parsing metadata with missing FVEK and VMK entries
6386e5e981a14c5ba45e9799c404b70bd80a8725 bitlk: Reject FVEK whose size differs from header
7ce1ce53f19fd6267a000d77d177e64ffd040084 opal: fix off-by-one in OPAL key length checks.
c6ff15cfeecf7c8b3673ded781391e45a500a05b Always wipe DM params table buffer
9fea752876701b007e140d42d23aaff66ccc276f LUKS2: Fix error path in LUKS2_token_unlock_key()
f3f5bb19489ce43df0e763a5288f1cf88e365743 Validate device in device_open_internal()
cd5430a546823a000b01eef4b81e6cd6b0534a29 tcypt: Lock decrypted header memory
efbdf69238791338766a19bfcd26c38793d50658 LUKS2: fix possible double free in reencrypt_step
6723473d1074b6139a315f18aaabf829da0cc596 hw_opal: store lock_unlock/save and PSID args in safe memory
1be0f187b520ff0f77edad5dc9a172aded9151b5 hw_opal: do not store Admin1 PIN on the stack in opal_reset_segment()
6e4c957fa5d12388a8243d565c6ad39b87503ca2 LUKS2: Reject wrong JSON object ids
5223ff59b4c6d1a68d07fb94b80f85b5a6dec1d1 tests: Add test for rejecting wrong JSON object ids
41bf32903efa388c6d39c9b961d632a473560974 bitlk: reject short clear-key/VMK key entries from BITLK metadata
388596d76cae2178ead4be0a4378ca94240af902 opal: reject volume keys longer than OPAL_KEY_LEN_MAX
fb4c0eddfb2820fdb806b6a5e754006a503d5803 Do not accept kernel keys owned by other users in by-name lookup
dbed0b00dd88e120d418feec92f6ad9d66abb024 Remove unused keyctl_link function.
e2b65514af4f73b1d7a7a97cd0f11e755b189e78 Invalidate volume key loaded by another context on suspend/deactivate.
955792cd7a867bb0a6aaa5cd391b6a73917e4ff0 LUKS2: Fail PBKDF2 digest verification for malformed digests
4b7028b11b566192b16c3f30a2a664ebed5485f9 LUKS2: Validate PBKDF2 digest is complete
4eea3f627bc7ffdd286c153116a92d55a7b59e5b tests: Add test for PBKDF2 mangled digest
1b994f8db5a9c5ee54166b0231f59cf45e493d98 Fix null cipher detection.
434d4b35214d510d669f66ce10b2f279c7004713 LUKS1: Force reset PBKDF to PBKDF2 on load and format
6eadef379c5caf11afb0ebff77ce896e8e0724fa Detect volume key keyring collisions between same-UUID contexts.
de7c0ea6dd70c65b4cb758da91d7699c5b315fa3 tests: adapt to duplicate UUID keyring hardening.
18e9197732d90f27cdb1d998415ddff17981d191 Add OPAL2 segment digest.
d550e5b4349edb5e6b670406a743660773e29b6d Wipe area between LUKS2 header and data offset after encryption.
f0f84656df6a72abb20b0a227e679ba55e0c8a47 Harden reencryption hotzone checks in before crash recovery.
b8af1415b215c82d23ac52a9eecaaa69fc1cec38 reencrypt: wipe temporary LUKS header files before removal
ccae84d669370764d22104b5c0befbff0e77ac92 verity: Do not fallocate hash file for verification
ddae288d1db7776c30f0feb4b02c190de4a689cc reencrypt: Do not grow (invalid) LUKS2 images.
34310d77030509b9115ebc689b132a353b3b7103 plain: Fix hashing of passphrase if shake hash is used
f438278ef0dacf09b0857455dbf86e5bbcb62484 LUKS: Enforce validation of cipher specification for on-disk metadata
58b70a2a97c21c01a94f595f35a1150bf8d524d6 tests: Add test for detecting whitespace in LUKS header encryption field
b7fc49a347b8a0855506cb3e932716d5f1cc2eb4 LUKS: Enforce validation and rejecting of multikey cipher specification
967b8e21dda5d9ad187fc42cb0a74e966de69b2f tests: Check unexpected multikey specification in LUKS metadata
a2663c9cf0fd6bf2d97c8d49de66c5d478790a6c LUKS1: limit minimal key size
e2972523438e166d8ab2dcedbee52cd766190c40 LUKS2: limit minimal key size
a9f01f10a4aa9690c38bc33b917413f5ad257200 LUKS1: harden detection of null cipher
4c4d08de9a8062323086905ff5a5c539019703f4 veritysetup: Do not overwrite verification with FEC repair status
431efa06849a03453c555cfd0defb50f606641ef Reject invalid log file for LUKS1 offline reencryption
8a8e194483819777f229b977d3f16cb68a35914e LUKS2: Reject algorithms with auth tag without integrity option
a93341a4ea01d00c6f71c85bf0079e7d58d5c819 tests: Add test for rejecting modes that require IV storage
784baed48a4e031e6e7bbbe56d8b2f24559e342b LUKS2: limit minimal encryption key if integrity is used
51381f69c38dab1e1cc6bb4b95d2e5e1c0112e61 tests: Add test for wrong integrity key size
55a3997b09eb7f89041e5a7c0d208ac5144f28e3 tests: add test for minimal encryption key if integrity is used
e99825835b11bd075a68946991adad17e0058711 Reject reencrypt backup segments without requirement flag
9331e6ecd38a46244adcc33f6b9433420c8172d5 Fix broken condition in reencryption metadata validation.
b14d884a680130fa623f8a841d63b28d0a1fb204 Require shift-size to be aligned to sector size.
52a9b01d183805fc8c562e574f8878ffc4f326a6 opal: Harden OPAL2 locking ranges checks before erasing.
e4436a65656078fd7e37ca984a4f4c7751f1d8ed veritysetup: Fix error path for invalid root hash file
895ee798e7ce108c93ae8273b6506d4f06a54465 loopaes: Fix off-by-one keyfile size processing
f8bb3732867cac9b45200a95a343dcc30f3331df Fix setting of LUKS2 labels if used with crypt_get_label()
e20786dbc29311dcc01b608ad0e35a2eec87f8f5 integritysetup: wipe deallocated pointer to journal integrity key
a6accaef9837c6ae84c0f01575cf37ebb90ffa44 LUKS2: wipe buffer for header backup
77f64349d1b38eabd8c56a9097ac596d05572777 LUKS1: Reject data offset that cannot fit into 32bit integer
950423ba5d8bd83ee67b1be533e71da049d9aada bitlk: Process key file as binary array
113e58f7a9ac182426f8ec7e1ca978083d43a937 bitlk: Wipe recovery key and kdf after use
454d2504878a16df27f696d20358066f9049534a Do not use possibly deallocated PBKDF2 type
03ac21261fc514d76b6b2e393a7cfa1ab6debf56 reencrypt: Reject reencryption init if integrity profile is used
c6778d1fbbf411fa1e32db80edf202feda11ef32 tcrypt: Properly fail if no PBKDF variant can be used
8bbd05211b42826d71cfafc59209f8fe7bd431cf fvault2: Do not print volume key to terminal if keyfile is requested
0fe98729a47664bf84044ef8cfef42c02e4542bb verity: Properly reinitialize context if already set on reload
e0a25f60fbc611ef30f02957cb76c348d8f4e694 cryptsetup: Properly fail if no keyslot is available for checking
13ff3854fe990be878e9021235438f7c0a5bdae5 LUKS2: Reject keyslot if it cannot fit to keyslot area
41bbd97da939df8a2cb628497930b1de14d956ed LUKS1: Reject conversion from LUKS2 if integrity profile is used
e21b6139f0d534869fbae918840a054d33795cc0 verity: Reject salt size larger than superblock salt field
fc35ffa2393d51ffa169cd42326fcda464a62e4b Avoid using uninitialized memory in write_lseek_blockwise
2873f9a4aa15d50722997c5d9e10a6ab427c549c Fix error returned in crypt_wipe_device to be negative errno
b6c65365186f786b6f1622aa6aff1f9621cd5308 Reject key from keyring if payload is of different size
4d1f04603d2614ba24ccb91cb7bbf53bfdbd93a5 verity: Fail on partial read/write of parity bytes
5f81dca4ee4400f3e94cf785c4b830ef67517d05 LUKS1: Avoid overflow on device offsets calculations
940337b41a1ae4d0d5e929d591a4ef3bc6e80c02 po: add lv.po (from translationproject.org)
ba4ab0ca29d9e3a9f77e1d34cdca7b6cb9c52b3c Add Release notes for 2.8.9.
9e98fe80f514f6936c6475bed41230be7a85e499 Update LUKS2 format specification document
92eeedc145c087a23fa01b976d230f87f96b1a49 Version 2.8.9.
8aabac6f2134f0241cbf3ba357468d6a4cee7e14 Revert "ci: Disable OPAL disk on trantor runner"
cc4134118846a6b0acaa73a51debaaa2d5d175b2 Update cryptsetup.pot.
25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1bcc2f975778-bfbaf7b60aa6.txt

25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
bfbaf7b60aa688a3c458d5e29660862d43658e99 Merge branch 'feature/plain-sector-size-up-to-64k' into 'main'

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-175e8af672c7-fad7da1100b3.txt

830ddd624149ce13da49a840221d18b522c8482d Reject duplicate backup segment flags in LUKS2 validation.
3be2d4418e67d647387781e1a04d899b1fd4d79a LUKS2: map data segment as dm-linear only for a hw-opal device
b560d4645ce653027287e88bf4e2042160fb45b3 Fix order-independent validation of segments behind backup segment
d0abb9b2056bb6751872c06904468c98a3422a02 LUKS2: reject JSON token nested too deep
9fc17b66a62d27b06dc06bdf270fe34340e53a33 Refuse LUKS2 to LUKS1 conversion when salt is not LUKS_SALTSIZE bytes
e2b27ace9cf0254b8f609512a10969ec2f1689e9 bitlk: Fix parsing metadata with missing FVEK and VMK entries
6386e5e981a14c5ba45e9799c404b70bd80a8725 bitlk: Reject FVEK whose size differs from header
7ce1ce53f19fd6267a000d77d177e64ffd040084 opal: fix off-by-one in OPAL key length checks.
c6ff15cfeecf7c8b3673ded781391e45a500a05b Always wipe DM params table buffer
9fea752876701b007e140d42d23aaff66ccc276f LUKS2: Fix error path in LUKS2_token_unlock_key()
f3f5bb19489ce43df0e763a5288f1cf88e365743 Validate device in device_open_internal()
cd5430a546823a000b01eef4b81e6cd6b0534a29 tcypt: Lock decrypted header memory
efbdf69238791338766a19bfcd26c38793d50658 LUKS2: fix possible double free in reencrypt_step
6723473d1074b6139a315f18aaabf829da0cc596 hw_opal: store lock_unlock/save and PSID args in safe memory
1be0f187b520ff0f77edad5dc9a172aded9151b5 hw_opal: do not store Admin1 PIN on the stack in opal_reset_segment()
6e4c957fa5d12388a8243d565c6ad39b87503ca2 LUKS2: Reject wrong JSON object ids
5223ff59b4c6d1a68d07fb94b80f85b5a6dec1d1 tests: Add test for rejecting wrong JSON object ids
41bf32903efa388c6d39c9b961d632a473560974 bitlk: reject short clear-key/VMK key entries from BITLK metadata
388596d76cae2178ead4be0a4378ca94240af902 opal: reject volume keys longer than OPAL_KEY_LEN_MAX
fb4c0eddfb2820fdb806b6a5e754006a503d5803 Do not accept kernel keys owned by other users in by-name lookup
dbed0b00dd88e120d418feec92f6ad9d66abb024 Remove unused keyctl_link function.
e2b65514af4f73b1d7a7a97cd0f11e755b189e78 Invalidate volume key loaded by another context on suspend/deactivate.
955792cd7a867bb0a6aaa5cd391b6a73917e4ff0 LUKS2: Fail PBKDF2 digest verification for malformed digests
4b7028b11b566192b16c3f30a2a664ebed5485f9 LUKS2: Validate PBKDF2 digest is complete
4eea3f627bc7ffdd286c153116a92d55a7b59e5b tests: Add test for PBKDF2 mangled digest
1b994f8db5a9c5ee54166b0231f59cf45e493d98 Fix null cipher detection.
434d4b35214d510d669f66ce10b2f279c7004713 LUKS1: Force reset PBKDF to PBKDF2 on load and format
6eadef379c5caf11afb0ebff77ce896e8e0724fa Detect volume key keyring collisions between same-UUID contexts.
de7c0ea6dd70c65b4cb758da91d7699c5b315fa3 tests: adapt to duplicate UUID keyring hardening.
18e9197732d90f27cdb1d998415ddff17981d191 Add OPAL2 segment digest.
d550e5b4349edb5e6b670406a743660773e29b6d Wipe area between LUKS2 header and data offset after encryption.
f0f84656df6a72abb20b0a227e679ba55e0c8a47 Harden reencryption hotzone checks in before crash recovery.
b8af1415b215c82d23ac52a9eecaaa69fc1cec38 reencrypt: wipe temporary LUKS header files before removal
ccae84d669370764d22104b5c0befbff0e77ac92 verity: Do not fallocate hash file for verification
ddae288d1db7776c30f0feb4b02c190de4a689cc reencrypt: Do not grow (invalid) LUKS2 images.
34310d77030509b9115ebc689b132a353b3b7103 plain: Fix hashing of passphrase if shake hash is used
f438278ef0dacf09b0857455dbf86e5bbcb62484 LUKS: Enforce validation of cipher specification for on-disk metadata
58b70a2a97c21c01a94f595f35a1150bf8d524d6 tests: Add test for detecting whitespace in LUKS header encryption field
b7fc49a347b8a0855506cb3e932716d5f1cc2eb4 LUKS: Enforce validation and rejecting of multikey cipher specification
967b8e21dda5d9ad187fc42cb0a74e966de69b2f tests: Check unexpected multikey specification in LUKS metadata
a2663c9cf0fd6bf2d97c8d49de66c5d478790a6c LUKS1: limit minimal key size
e2972523438e166d8ab2dcedbee52cd766190c40 LUKS2: limit minimal key size
a9f01f10a4aa9690c38bc33b917413f5ad257200 LUKS1: harden detection of null cipher
4c4d08de9a8062323086905ff5a5c539019703f4 veritysetup: Do not overwrite verification with FEC repair status
431efa06849a03453c555cfd0defb50f606641ef Reject invalid log file for LUKS1 offline reencryption
8a8e194483819777f229b977d3f16cb68a35914e LUKS2: Reject algorithms with auth tag without integrity option
a93341a4ea01d00c6f71c85bf0079e7d58d5c819 tests: Add test for rejecting modes that require IV storage
784baed48a4e031e6e7bbbe56d8b2f24559e342b LUKS2: limit minimal encryption key if integrity is used
51381f69c38dab1e1cc6bb4b95d2e5e1c0112e61 tests: Add test for wrong integrity key size
55a3997b09eb7f89041e5a7c0d208ac5144f28e3 tests: add test for minimal encryption key if integrity is used
e99825835b11bd075a68946991adad17e0058711 Reject reencrypt backup segments without requirement flag
9331e6ecd38a46244adcc33f6b9433420c8172d5 Fix broken condition in reencryption metadata validation.
b14d884a680130fa623f8a841d63b28d0a1fb204 Require shift-size to be aligned to sector size.
52a9b01d183805fc8c562e574f8878ffc4f326a6 opal: Harden OPAL2 locking ranges checks before erasing.
e4436a65656078fd7e37ca984a4f4c7751f1d8ed veritysetup: Fix error path for invalid root hash file
895ee798e7ce108c93ae8273b6506d4f06a54465 loopaes: Fix off-by-one keyfile size processing
f8bb3732867cac9b45200a95a343dcc30f3331df Fix setting of LUKS2 labels if used with crypt_get_label()
e20786dbc29311dcc01b608ad0e35a2eec87f8f5 integritysetup: wipe deallocated pointer to journal integrity key
a6accaef9837c6ae84c0f01575cf37ebb90ffa44 LUKS2: wipe buffer for header backup
77f64349d1b38eabd8c56a9097ac596d05572777 LUKS1: Reject data offset that cannot fit into 32bit integer
950423ba5d8bd83ee67b1be533e71da049d9aada bitlk: Process key file as binary array
113e58f7a9ac182426f8ec7e1ca978083d43a937 bitlk: Wipe recovery key and kdf after use
454d2504878a16df27f696d20358066f9049534a Do not use possibly deallocated PBKDF2 type
03ac21261fc514d76b6b2e393a7cfa1ab6debf56 reencrypt: Reject reencryption init if integrity profile is used
c6778d1fbbf411fa1e32db80edf202feda11ef32 tcrypt: Properly fail if no PBKDF variant can be used
8bbd05211b42826d71cfafc59209f8fe7bd431cf fvault2: Do not print volume key to terminal if keyfile is requested
0fe98729a47664bf84044ef8cfef42c02e4542bb verity: Properly reinitialize context if already set on reload
e0a25f60fbc611ef30f02957cb76c348d8f4e694 cryptsetup: Properly fail if no keyslot is available for checking
13ff3854fe990be878e9021235438f7c0a5bdae5 LUKS2: Reject keyslot if it cannot fit to keyslot area
41bbd97da939df8a2cb628497930b1de14d956ed LUKS1: Reject conversion from LUKS2 if integrity profile is used
e21b6139f0d534869fbae918840a054d33795cc0 verity: Reject salt size larger than superblock salt field
fc35ffa2393d51ffa169cd42326fcda464a62e4b Avoid using uninitialized memory in write_lseek_blockwise
2873f9a4aa15d50722997c5d9e10a6ab427c549c Fix error returned in crypt_wipe_device to be negative errno
b6c65365186f786b6f1622aa6aff1f9621cd5308 Reject key from keyring if payload is of different size
4d1f04603d2614ba24ccb91cb7bbf53bfdbd93a5 verity: Fail on partial read/write of parity bytes
5f81dca4ee4400f3e94cf785c4b830ef67517d05 LUKS1: Avoid overflow on device offsets calculations
940337b41a1ae4d0d5e929d591a4ef3bc6e80c02 po: add lv.po (from translationproject.org)
ba4ab0ca29d9e3a9f77e1d34cdca7b6cb9c52b3c Add Release notes for 2.8.9.
9e98fe80f514f6936c6475bed41230be7a85e499 Update LUKS2 format specification document
92eeedc145c087a23fa01b976d230f87f96b1a49 Version 2.8.9.
8aabac6f2134f0241cbf3ba357468d6a4cee7e14 Revert "ci: Disable OPAL disk on trantor runner"
cc4134118846a6b0acaa73a51debaaa2d5d175b2 Update cryptsetup.pot.
25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
e7ffa2896caec627264e39c722629fd197790ee5 opal: Reject OPAL Admin password, user key and PSID longer than 32 bytes.
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
fad7da1100b312368f89d4460500332ae945353f Merge branch 'fix-opal-32chars' into 'main'

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2c6195a0b933-25d9c35d3621.txt

25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f8f6dc04e882-355774b2b1f2.txt

25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
25d9c35d3621bb7b27c2775273b2a0b952a5503a Update GPL2 and LGPL2.1 text as currently published
355774b2b1f201c18b09fa557ef31347cf2f9ab6 Merge branch 'fix-gpl-text' into 'main'

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1b3b8c7d3b98-a8374cda3a0a.txt

25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing

--===============2363920792173489247==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a706a652d3b6-52cae6234a1d.txt

25bc0ee242c0f75209bdcff76ae3c20acfbd4462 po: update cs.po (from translationproject.org)
4f6fc1e29a6228aa493605274ecd4f52abdc84e0 po: update de.po (from translationproject.org)
f2e49cb989853e5b4ce206b0d6a3ce03d43462b3 po: update fr.po (from translationproject.org)
577326bb91c18d2bed891b73c0c70cfa641ba9d0 po: update ja.po (from translationproject.org)
523b0e9e4bc2c0316676ecc7305047d08b7f1a03 po: update ko.po (from translationproject.org)
46fb3a21ab6678a7248684f13abe0b43e7928d81 po: update lv.po (from translationproject.org)
e1c5a2634f720e6953ae697c6055aa7c0dbaddf5 po: update pl.po (from translationproject.org)
3979152f075eacd33edb2362276d9bd946e72aa0 po: update ro.po (from translationproject.org)
eab185aecb7bea161bea0e6825a2a5ab23156f11 po: update sk.po (from translationproject.org)
e76982003b57315c7f2045a8098f00fadea1423c po: update uk.po (from translationproject.org)
87e7119ec56f19e3e71ebfc8bba23a11c88beb0b po: update zh_CN.po (from translationproject.org)
996b22d98dc89edaec1c3ca68a477674afc72e81 Allow encryption sector size up to 64 KiB for plain devices.
048258bcc3ddb45dc5ad389d7e4cf278b627401c ci: Use coreutils dd in GitHub CI
c79e81c10a51cfccb92cd25d1ce73b2f44c70a4d tests: Do not propagate cleanup error as test failure
97c28cb7f7ca3594e42f4c80ee8ec45363d9b278 tests: Use scsi_debug_teardown for scsi_debug removal in all tests.
a8374cda3a0afd4b6a918fcb4cc9c651b234e023 tests: Wait for TCRYPT partition udev processing
52cae6234a1d4b3890a1ac0ba2d45bc480916857 Merge branch 'wip-luks2' into 'main'

--===============2363920792173489247==--
