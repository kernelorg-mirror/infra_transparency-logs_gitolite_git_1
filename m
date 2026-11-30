Content-Type: multipart/mixed; boundary="===============5136160806329356832=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Mon, 30 Nov 2026 19:48:14 -0000
Message-Id: <179606809478.676659.16522523518019035151@gitolite.kernel.org>

--===============5136160806329356832==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/coverity_scan
    old: 25d1fb4892b0390dba18a044342a8f4b18f03068
    new: 87e7119ec56f19e3e71ebfc8bba23a11c88beb0b
    log: revlist-25d1fb4892b0-87e7119ec56f.txt
  - ref: refs/heads/main
    old: cc4134118846a6b0acaa73a51debaaa2d5d175b2
    new: 87e7119ec56f19e3e71ebfc8bba23a11c88beb0b
    log: |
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
         
  - ref: refs/heads/master
    old: b16f041ce122275b28e500cbafb94dedbcc9e6df
    new: 87e7119ec56f19e3e71ebfc8bba23a11c88beb0b
    log: revlist-b16f041ce122-87e7119ec56f.txt
  - ref: refs/heads/v2.8.x
    old: 25d1fb4892b0390dba18a044342a8f4b18f03068
    new: 5180838aa99e2d32e5fdae1d82ff248a72b1793f
    log: |
         c1bdf214fe9488fe170c84d9a626c5d1eee55936 po: update cs.po (from translationproject.org)
         89c49d1d42fe34b902d1b2b6b7583551945c6a3f po: update de.po (from translationproject.org)
         15844aab452b0ec747d9fa19f4ec6870d723cd98 po: update fr.po (from translationproject.org)
         d9ad3fbd17f66fa55e1a19afeb00eb35463dd6d4 po: update ja.po (from translationproject.org)
         3d238d4bc7bac9837fcca4003e3921c68e81e301 po: update ko.po (from translationproject.org)
         c5cf1c0661c758d35645fc1b990ad1a36e3a55a9 po: update lv.po (from translationproject.org)
         389d7391a000cc00b6aa4e1b6aae097826818d9b po: update pl.po (from translationproject.org)
         52e671b2f6466f771d6edf6667a64630a9a5752d po: update ro.po (from translationproject.org)
         a99069d9922bb879370878399e9486ebeb952987 po: update sk.po (from translationproject.org)
         554b0989b353206b8614cf6677397757e93ed176 po: update uk.po (from translationproject.org)
         5180838aa99e2d32e5fdae1d82ff248a72b1793f po: update zh_CN.po (from translationproject.org)
         
  - ref: refs/merge-requests/996/head
    old: 0000000000000000000000000000000000000000
    new: 1b3b8c7d3b9802e9fbce87a15f1e20a6a52e0324
  - ref: refs/merge-requests/996/merge
    old: 0000000000000000000000000000000000000000
    new: a706a652d3b63a9007c60b378e644b675f435152

--===============5136160806329356832==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-25d1fb4892b0-87e7119ec56f.txt

68d4749d8a04fc7a6bd96c38316bb279ae30fd13 bitlk: implement validation of FVE metadata
2b9523a1efc1df39542311cc6f885f71be0bcf9a ci: Remove rhel runner
3a8feb8be78dabb7024aad2d1c48dcaa145e67dc Improve check for a function attribute support.
0eaaa4553e42f3b0c03e732e95c65e7dfb16a362 Fix handling of too long label and subsystem fields
4d98add260cfffcbfa4d233b5cf44d958691cde6 opal: Submit PSID reset command to R/W file descriptor.
9810c6fb2f24073796aa1482680151ddbc668790 Read integrity profile info from top level device.
bcef38534617d5d210d17d6094b74675debe3474 ci: Add Centos Stream 10 runner
a8e8e39007f9a3ab91267ff2b4f0aee45cc48752 Fix possible use of uninitialized variable.
dc2251b88d55b349793bd89e7ba765b196cd5c34 man: Fix typo in integritysetup man page.
0d07e800777c137b361ffc1a8fb6a9f45dcaab1b Fix typo in volume-key-file help.
346db2e42af4ad2bd702726570fa9f60f5370a32 opal: add a named constant for TCG FAIL status.
32b33541a8f3371225b8f86588c7c632f1198077 opal: pull LSP activation in separate function.
61dbb69319634122c4e93bd2fab507d108f9039c opal: pull reuse of active device in separate function.
a0d5d2bf5ec8d21e733abc49882bd1793df1b58c opal: pull individual range setup in separate function.
cc66b1fa52686903b6560be7f3cbf5e3d1dd58cb opal: pull User setup in separate function.
441802773f06405c5dfb1b2f720d7181ff090d6c opal: simplify User setup routine.
83a7310ca22035305bd14a8d0b0e9cfa726ac5a1 opal: do not initialize LRs array in activation.
0a8e7da7ae26877f750aa1384d8653c97c554872 opal: fix debug message on failed sed-opal ioctl.
b36d4be8fa173d7a04f94f2b87dad2bb439d7e41 opal: supress confusing debug messages.
917b6836a9645f23c75647531acd51ce426e5d14 Always use json-c types in internal code.
296eb39c60bd85228930caaea4bb1d2a766b7544 Changes to support PHMAC with integritysetup and cryptsetup
5490d28aa470c3f21e8060be4a46dfefe4c66e20 Drop never used code in storage wrapper utils.
fbd295259c7746aedf4ba278f1be501092f9ebd3 ci: remove ubuntu
c9fd8b5ed46eb25fa8a2f2a5cd9584161b6bb3df Set devel version.
bbc053682afec762efd6a787f1986727c7c7bf6f Do not read test hotzone device repeatadly.
76ea8f13cfef7af67d5bd46907a454fcd4bfe587 tests: Fix coding style (tabs)
7fba92260a6ea706c1a92fef36af0f6572a56b33 ci: Fix Alpine runner dependences
ccc0c69cd767861a3805c55e7db56d8c72497fe3 Add fips_mode check for kernel.
e609c479166af104d4e284fd33365f00d1be0210 tests: Add fips mode detection to crypt check tool
e4c498d15b9564845cd552ae8a5d3e4032678a09 Remove fips argument from crypt_backend_init()
11a4fc6790d3a1b896ded81b5fed23d61b8d4984 tests: use utility to detect FIPS mode
8da66c3066acf7dec3f6921f1070f0f74d970486 verity: Support status info about FEC repaired events
8a3e16fa25924dd5cd6ad4977419e09295f7cf41 tests: Avoid verity concurrent test failure on device node check
153aed3d16fc0152fff8cb0260c36a4818ed5150 Fix key-size descriptions
0779c8ceed0e65bf20ba158ee17c9a5425137f18 Explicitly mention units (bytes) for volume key in header.
f304132b2b73d35a8d6c477dfc04ec3ca36831fd bitlocker: Support clearkey
72173b27772b5b69398f3bfd300fa26f0529d5db bitlocker: Handle getting NULL passwords
4fe1601d9c8d013937ac37b1c67c5a675987fdb4 bitlocker: Open bitlocker devices with clearkey
9ea9af1bcd0f23bf7a1ee1ad6c24b9dac8d40dfa tests: Add Bitlocker images for clearkey
e1cbd4ecbae8d21fa9278fff2f64995959d071e9 tests: add simple verification test for --serialize-memory-hard-pbkdf
5d69c34f59dbe7fce07d76057fc39198666ab44e Reinstate pbkdf serialization flag in device activation.
f1ba606c28a4bd0beb196a48af8e9b62a57ce23e ci: Add debian unstable (sid)
a07c8a556c6446e63ada2f6af129d91adf0d9f63 Fix C std23 related warnings with new glibc.
403def1d11e64e2aa7de08f14fc21fd5cd993e4d Fix inline format data device
55e0209a4e751e4edb3662827a57cd5d330f30c2 Fix LUKS2 device status in inline HW mode and detached header
8505e851be46941b9c0d2c19d885106396dc2bf8 Use @return in header files
097328f18a3d4d706a90f8730456e71ef31666b5 Use @e NULL consistently.
068790018a8a543ca2be17a1ad7ccb6943f3dd4f Use "negative errno value" consistently.
100c925ec9a819b4b1bd007c70848bda0d6ec971 Fix order of params/return function descriptions
58d90549208e92ab9abf78297af0446fdfe15d26 Use @e 0 constistently
cdb6a5626089a56a7a135042be7c157acda70506 Set inline integrity flag if no underlying dm-integrity device
4c166958ac4080b7086d08104305937ae4516bfc tests: Add test for (inline hw tags)
282f299cf03243b7200022cf432f6286d8111915 ci: Try to build fuzzers without Docker image
4d491e1f59de9fed3fc6010d1a609414f9ff22d4 ci: Add GitHub CIFuzz check
b4aaf5c3b80765b82bde38d4a0457df149455d61 tests: Add luksFormat detached header test for authenticated encryption
4c2a6ad8bec902999995795ce76e2f3baf034673 tests: Avoid lazy losetup in reencryption test
c06a4d5ff80bd7c320e014574e778b3180af6cef tests: Do not use sync
81964c4f9ec37521e86935812296b5e42a7424aa po: update de.po (from translationproject.org)
b89e99b0f1d43d0a1387bc00227e2037f3c84326 po: update fr.po (from translationproject.org)
fe04944ba9079a287464dc7b3f14148d58c8258f po: update ja.po (from translationproject.org)
c38b8be79ebe0102f03608522d2a631a5c9d8766 po: update pl.po (from translationproject.org)
3594af706e26a4ad7e4125305d3c46088d6f30a6 po: update ro.po (from translationproject.org)
779d0dda671238607ee6d877f4f1b98cb644b84a po: update sk.po (from translationproject.org)
1050cc019bdd0fb6e7e42042ebfc8e143b6d83f7 po: update sr.po (from translationproject.org)
16f0a803220653ce5e4425b7094e904821b8083b po: update uk.po (from translationproject.org)
892e3ce03efec2d0909722f8f4644ec89de94b4a Add 2.8.2 Release notes.
42b6c21119cf76783736be40d4eb5a02743459df Update Readme for 2.8.2.
55d40220cb934b9b67f00807d213b7814d53e672 Fix BITLK FVE validation on big-endian platforms
c7ae50f1a4d566828f903cd22a8ce80ff2cd3a7e Add 2.8.3 Release notes.
8bc6749256ae06419b77c8112fab3811762af63b Update Readme for 2.8.3.
7fa4cd930814073cb8abe997d8fac19a849daecd Fix wrong device size status reports in cryptsetup and integritysetup
806d3ede43eac29cd3c00cb572959951a1179320 ci: Use Debian 13 in build
1d83c6b126336f7e39ad470b3b44e4995d83eebc ci: Remove disable Annocheck
935a8dfe9d4f6687b59cae37a9e1ea47f8286d4b ci: Use clang-21
0abf6d5698bb9db855f8d9e112c1566270a625f3 po: update cs.po (from translationproject.org)
388664627328ff2e59ea65eb64b21924aa1b1cea po: update nl.po (from translationproject.org)
4eb729da3f46642d6fe1fabbbedb127078eccb95 bitlk: Do not try to use empty password for password keyslots
22aced3ca39df634dbe867c2c867a498a5328f64 tests: Update Valgrind suppression file
9b323fae3d6874b4bc3320ce0ad97b34b4640ab0 ci: Add valgrind job
08293821161a763ac69188f19f643b5320231e6e integritysetup: fix grow of bitmap protected devices.
445913a20ef74b3b6d8b6cc1b9d10a13024b3bb3 Fix gcc-16 warnings (with fanalyzer)
19fbf7bae5f559e005581234ea07f48f25bf9173 po: update es.po (from translationproject.org)
a0eb965a7f6f6f22adab971ab2db4e144a44acb8 po: update sr.po (from translationproject.org)
2b820764fe3467cf395f0d228f8078705eb6dc42 bitlk: Do not translate debug message
0fd0acdcb138ad23cf1100a7f98fa634395109ac Add 2.8.4 Release notes.
24d10f412e2ca1b0a8ed5addb1381507662a9862 Update for version 2.8.4.
01eb645109b64969ae5d5b0509522e555399e8b7 ci: split Valgrind job from others
701c8c901642da65e118fb540bb3ab3bfac15a20 ci: Cleanup SED disk tests on fedora
3b6794a2a3580559bcbc3ad0e67ab4805f48fa7d ci: Add SED disks on Trantor and Saturnin
66919540cc88e0e8c3525301f767745b82fd8c84 tests: Fix tests to not use aes-generic kernel cipher name
0dbb6f44c538490323268542dded3fd4d8fc426c Add specific error for failed posix_fallocate call.
f632a158b02e9002612ba570fa4dc3d446bf0a44 ci: Temporarily remove failing WD disk
ce0bb25bab1411ea03f2ceee70f1f55d4ae3e6a5 Minor code cleanup in crypt_resume_by_keyslot_context.
593b806109f9c60f2dec217cb4f20536cb64381b Check UUID of resumed device matches UUID stored in metadata.
30a8e463e6d6208b7343fee3a09e84a71b85fd3b opal: add support for SUM OPAL2 feature.
d6a995ee22e2d369dc2f32d98286c1530c1cfa84 opal: Add OPAL SUM specific requirement flag.
648e0e0c77fd57184b1a3735e395c14ed20ec81a tests: print info about OPAL2 SUM support.
609bef4edb10f70fa75e012f6578f0d744742ec1 openssl: Support sm4
9976654fb9f63640879815996c25aba22bc9f8a0 Fix reading from wrong image offset
e3a008f13a9e1681e5aeb63474a130b555931d12 fvault2: Fix offset check inside metadata block
e2f8767f95b4933a74c9da9fccf29893abbc1e50 meson: Fix mode variable to be a string
91154e15f16d809a36e34ec4ea1126c966f98e6e meson: introduce unquoted variable for path
5997f7efb3c8c2313ebc464da6f8226c8bf600d8 Fix LUKS2_reencrypt_lock_by_dm_uuid
016d78824b04cf25fb30bc043e6f62927561cec1 Fix negative return value in reencrypt_recover_segment()
a973a413168b251e8f46770ff4a4e90a9fca35cd Fix LUKS2_reencrypt_data_offset() return value.
e3a8ba028e03c6562fd0861b1d359730c7e3dffd Fix crypt_resize() to not leak data on error path
a012bc99092c9d471c6b3ef4b32730d973e19d19 Fix wiping of larger Veracrypt password pool
937373d6097494f8aafe60cdf44f6e620e5cde18 Fix opal_reuse_active_lsp() to not leak data on error path
3e62ca72a3789b0998103a0706393f09f1e9fe8d Fix crypt_capi_to_cipher() to properly check "capi:" prefix
24e3f1646914f150f08b4677591024fcbf2e44c3 Fix kernel crypto backend sa.salg_type snprintf check
2e0a45f6cfd5c05a88e56b637bf7198d236d9068 OpenSSL crypto bakcend: check for possible CTX_dup failure
0e0a9dc71676b905719f50f1a66585ef7e66e256 Fix device_alignment for NULL device
07b8dc497ce6f2cfea72da0a940a4563e9ffa6ba Fix wrong union access in _reload_device() if tgs is DM_INTEGRITY
ed77657d4d6a4b180f7e2a6de712acde5102ff8d Define properly sized objects arrays in reencrypt helper
8e26a933a2a09e173f45bd74f69e313c7e837593 Document non-standard behaviour of safe_realloc
941c45ad8b3b0c64961591c1758fc62cc14fc775 Increase buffer for keyring name in DM table and properly check its size
476e5f8f1bac81409dbccdd37a0252e91129399a Fix flags initialization to not read unitialized value if dm_flags() fails
93df8cb268c44fa15c1b5df534ce386edcf1445a Avoid integrity sector size overflow (read from disk)
2506c841162efdb055554ddf861953e3d57347e2 Check for strtoll() failure
6695c57225a9fa34c1c87fff7d0f56903640327b fvault2: Use safe_alloc for key unwrapping
961d74ebd4783d73335e4a2bfa878e4607036408 OpenSSL crypto backend: check for maximal RAND_bytes buffer size
99d3eddbc3bf181212b8831645374d3d477050e5 Use parentheses for macros with multiplication
2dfab55e4aa8a8eaaadb336f50ea6c0e9c5116aa Make offset in loop device helper uint64_t
846d85c5e0a9143f5cc48bfe5ddd6f84dbedbc52 integritysetup: remove superfluous return line
45105319561e9a0fddeee179f2a688a7aaee41e0 meson: propagate crypto backend library dependency to all targets
8dba475ef33585d7874e7e50c2152f470f609204 meson: allow external tokens without dlvsym (musl)
af3357d570e03d3e019a6491ab3a29473bd041ae meson: fix argp detection with argp-standalone (static-only)
7e27bedf121b9106c4c3ecb080afe1d57ea83119 meson: fix uuid header path in function check
86b9a3fc57dd20ba8a2db3fda29cb43564ce7f09 meson: use pkg-config to find popt library
c5e15b88a27feac7ccd85c0840cfe8b277447a4c lib: fix OpenSSL crypto backend build with LibreSSL
902602defd27c8fa7dd6444c271c50cde2ee1328 lib: guard uname() behind HAVE_SYS_UTSNAME_H
e6dc638b4c99fe0ee32b5e63f1cf715f2f37a02c lib: use portable bitops.h instead of Linux endian.h in utf8.c
ffbac162394272c192a6cbf0bcf837299c09a53c lib: flush hash file between verity tree levels
5061919478112671684568812a7c40d3d786898b ci: Update GitHub actions
e6ae22829bd3e2ee62b5f3fe373714a5edf90dae ci: Update CodeQL action versions
2c7a99683fccbf1fe61b9adae08d455ed7b28d66 ci: Do not install GOST crypto in GitHub CodeQL
3912f140c93dc4bd94fe8f647f50b2030e785bf5 ci: Add version info to valgrind test
81240151b4174b5aed1cc690bfe2792396eec1e2 OpenSSL backend: Increase number of allowed threads
bf3f5df4f9ad9a7a8291932e5c53f9ee720b85f2 po: update sv.po (from translationproject.org)
d2af00d051acc25ad3efeaa0c3dd049b5025af8a po: update cs.po (from translationproject.org)
22540e88d1fac8e37480021053719fe70156e745 po: update de.po (from translationproject.org)
5f002a4f6e5ae3e035ef0d954953f20633955e46 po: update fr.po (from translationproject.org)
bc05da72492301d2a895b43aa85fbd5165b63644 po: update ja.po (from translationproject.org)
b0eeab0cf544686f98adfe603ca43b701550ed83 po: update pl.po (from translationproject.org)
51b03ae925495c96df12d1fd3bedd4bd301d40e0 po: update ro.po (from translationproject.org)
addd73df83123a372aa4df352fab3f62e56db529 po: update sk.po (from translationproject.org)
f5b28f43d5a4da756275f64cc7f46eb804f88bbd po: update uk.po (from translationproject.org)
20132698516449826460f51745bbde91889fa0e1 Add Release notes for stable 2.8.5 version.
db3d43fd7ae049f4c796c4d7a1e7ced113b6a96d Update spec version.
a78a6b78fb154584a50b88e8be93554c2bc44909 Update Readme for 2.8.5.
fd35f78762f7146aeb17ce3d233dca3d0da90463 autotools: Fix variable @DEFAULT_LUKS2_LOCK_PATH_UNQUOTED@
c69c6049789a6f3b3588bd0e09fb4ce17060e196 Add Release notes for 2.8.6.
8f112facc0814c3712e66b3b28955c31464e4c6e Update Readme for 2.8.6.
df809fe3802b5cf51ab3a1d9efcf989ee8a7b744 tests: catch unlikely failures in reencrypt-reformat-device helper.
c13bc01b2bdd96770e05751bf47426b72f806b54 tests: Do not link user keyring in session keyring.
b3f8c8cc3edfdc4f6cfe1e05b42cea44177f43a4 tests: if keyctl is missing skip only keyring related tests.
dee718088ac4b608371faf488b279b0c0e7dce79 tests: unlink all kernel keys used in compat tests.
9fd1d55379134d5927916c379a3fc4c03ea184b0 tests: fail compat tests when keyring can not be configured.
c06f25c0c760214b66d42a8963fc9fc696eba94f tests: Remove unused USER_SESSION_KEYRING_WORKS variable
b6dd0273836ff5bbd59d10b026e1e0a834e2ac01 tests: Make use of session keyring mandatory.
2b8adab7c857b959f846a8b681c355d3580ab77b tests: always fail compat-test2 if key load fails.
e6b609bb27b6c040576d85222b909573d6139cc3 Add mention about AI to CONTRIBUTING.md
fe0afb9046e6cd3ad5bb53f091fdabb4d2276de3 ci: Replace jq with bash wrapper
6298269486354834d4037ba294c91452dec4c2f5 ci: Fix jq no longer handling 0x00 characters
bccf4da7e5a3e7da40bf7bb8fedbe13147583d85 reencrypt: update internal reencryption error state descriptions.
f26218bfc08d7882a6bc814235d1f0f7c3f4997f reencrypt: merge REENC_ERR and REENC_ROLLBACK errors in one.
3d49f68bfb6c14c88db260d498d63c306fa6173a reencrypt: better name error values to match the description.
ab4753756a2084928174b97b5b6a6abe970712d9 reencrypt: refactor overlay devices teardown.
303b319488b652efc68472e1580f5ec0df3e8eba reencrypt: add more gracefull reencryption error path.
667bc74b83afd158c8d6a92316f20cdad98f694c tests: Add reencryption error path tests.
3676b8d6c5c451bf99552f0ce04257ad7a0cfb90 tests: add temporary debug output.
4b9400fd7bfc81e390c16766779069043be34649 Update valgrind suppression file
d2d0b25ec30112ad4bd4a28ca2c97a4f880c7e5d fuzz: Remove proto buffer fuzzer
5da712ab32ed759c44e3e4014b1906c1a2b194ca fuzz: Fix compilation warnings with recent compilers
bac75a6fe7c9e12f1b61ed2311ae38a90ec36e38 fuzz: Fix Makefile to build fuzzers only with fuzz-targets
ae7ca35c2d8fc03d236135f4ac3f0604514f2040 tcrypt: Use safe alloc for password pool and derived key
1d673f733fe363c1fcc9875c4c5d9494591190e3 Do not memlock test_key in LUKS2_check_cipher.
d3491ae1a8d8ed375cae8fbad6f967f503097062 Allow cached volume key in activation with CRYPT_KC_TYPE_KEY only.
d826e084c1b2df5fe515fd3a1f52e34a651c7cd3 Add some asserts() for device locking
8e15aafdbffa162f523647a69805d3b4fd437cca Fix reencryption name helper check
2c1ca668f1ea4d237245151f0478cdc832112609 Check for strdup() failure in crypt_init_by_name_and_header
85e27559636e77667b6b8258cc7c7351230a3e6f Check strdup() failure in libcryptsetup
f47a4774bb98c272c0f9f3093e8d74cd11494876 Check strdup() failure in tool reencrypt helper
1f2b247f8e1459c8d776098fbf66e15a0ee48563 Explicitly check for length overflow in OpenSSL backend
af5b88175c93022976e5062beaca347e4305efb9 Use common error path in dm-verity query.
4dd8b3c9a0ded5ebf391163671cc44a5ace79d66 Avoid possible leak of json keyslot object on error path
fe63d5ee8d316447438b3fb811134e18078c335f Check return values for old OpenSSL < 3 HMAC API.
d4d542f04a99995aefcdce9c922c8b75ebfee0fd Add check before cast from size_t to int in OpenSSL < 3 PBKDF2.
55e962acb1eada8b740a7e7e6f6568b4db68e661 Remove VLA from AF_ALG cipher.
65239e38b829affdcc1c3634aa562fb664759c5c Add check for plain mode sector size and offset calculation.
f27ceb86ac0630b6dd65b8a0a909cc6817a32ca8 Do not copy partial buffer if buffer size is too small in OpenSSL backend
dbb6f8cca377ea36b104f98aa645a4c4cafe18ce Wipe all function pointers on tokens unload
fa6e244657d6bc09295c4628252d4f8d4970c2d2 Check for snprintf truncation in libdevmapper
6256d7f7ebd84cfd6a965bafc0ea831acbc1dca0 Use crypt_zalloc instead of malloc+memset in crypt_init
a365173d1c6c2a869b82e168d434c6d085e7831c Add crypt_get_hw_opal_sum_enabled API to check SUM status
8cf635d483f2b40cfed0ad36ca5fad9e5b94e6ba Add crypt_status_hw_encryption() API call to check HW for OPAL
78689d7369908a1d0589c906b18a34adfdbf5014 tcrypt: Remove logic for AF_ALG dependence
4921256304d27dc1b9dd56a84e41a6cbe0effdd5 luks2: Remove logic for AF_ALG dependence
df1fe53746153a1298ba48971f1b83d071e885e9 Do not print specific AF_ALG info in cryptsetup ciper benchmark.
0d6bfeed13268287178be0d06a25c0e097f51e15 Make compat-test run without AF_ALG
9ebdb9491acbe17db31fb780b379b42fba1050e6 ci: Add test with disabled AF_ALG
c757eeb1943652533a6da50c0fff54a22f889425 Minor keyslot_add_by_key refactoring.
1043e124d759bab2c604add09595134f60f8c997 Optionally exclude default segment digest from verification.
e08eb1854c352a88f85a93b473b5164107edeb44 Clarify usage of CRYPT_VOLUME_KEY_DIGEST_REUSE flag.
14c1f719354d3293cf556ebe22d9cf96af2cc4fe CRYPT_VOLUME_KEY_NO_SEGMENT flag must always create unbound keyslot.
276ecb5f1e9907be715b1ff2259cac5144611e0e Refactor digest verification functions.
d8d0e3cb0a1ccc8b6e23796af359e5bc0bcf93a3 Minor cleanup in LUKS2_digest_verify_by_segment.
af75260f0e26dd38a27dc636793c665c6d9dcbd1 Add LUKS2_get_volume_key_size_by_digest helper.
cb63f5cf847684f2f48012cfe80e21360e4abb19 Verify key size before digest verification.
04dc3fff85d5bcd8e4c968d98792d82a8aa070ef tests: drop cached volume key before reencryption.
8dcf4eb19561982526155993ce514f00698f3897 Revert "tests: add temporary debug output."
382e3003398e12faea041db2bf4954da3c573c4b tests: leave at least one keyslot to verify key size.
3da919f8509761ce808ca08c4dc90e960b396997 tests: test truncated keys with trailing zero byte(s).
35b42abef4e5f613b0df28d679c4e4cc3a1d21a8 fuzz: Fix build for broken json-c repo
645d5726345efb03126199a2e774b45152d24514 Revert "fuzz: Fix build for broken json-c repo"
6139f3ce461ac25b9407f5dde980161e6e08ed73 tests: Fix systemd dump to stderr
2397e92d37d84552ed299e258644959f9e31fb74 Add mbedtls to PKGMODULES
2a3734b2f013a090dab7edb0cb002defeefb5533 Add API reporting default cryptographic values
87faff225cd2eb00619f5caf9f04a2da440513f6 help: use crypt_device_defaults
f32f13dd8bf89b2a3d91b8d790fabc28b18dba95 Include storage wrappers header only where needed.
a83069184cc15465ee78bf46fdb4989202b3f66c Add prefix to storage wrapper flags and dremove unused DISABLE_USPACE
095fff15737f26348bc6313985ec2208bf098ff3 Add fallback to dmcrypt in LUKS21 keyslot processing
fb6b9480fa519c70366d6743ec84cb0f3afcc8c7 Update copyright for 2026.
e9a99bec07bd7a5e06eac73805c27c33563edba6 storage wrappers: Add option to use DMCRYPT wrapper only.
a29e251478ea91f74e8fc59d92433ddf8a38f616 Improve LUKS_check_cipher and move it in core library.
3504525854c6f2ac5117f746589ef53da93bdd3a Switch LUKS2 reencryption to more capable LUKS_check_cipher check.
4288880dac37931d00f5d604cc486b9a10ac2c97 Switch LUKS2 convert code to LUKS_check_cipher check.
ea34c8ae85408b5d6d77f568d80f9268345ae1d4 Move crypt_capi_to_cipher in lib utils.
379a64853e6db72b853f4f8765b7c3d7ac421f86 Use "IEEE" variant for SM4-XTS in OpenSSL backend
b9c84635b7851ad527db12ac3fcddcb553c46340 Support Aria and Camellia ciphers in libgcrypt backend.
68cb74fe6170a45afa60cfe963e436d8e06d0fe2 tests: Add test vectors for Twofish, Aria, Camellia and SM4 ciphers
a13bead61a7142568c74ccbfeb345c2a56fbd0b0 OSS-Fuzz: Add new fuzzer targets general crypto loading
b6fb6fc0fdc661afba734f4c29350fa6be2ede8f Add keyring key type.
413a3dd04ec07ad7c3afaed84561cbc7a42f108f Load volume keys in intermediary keyring linked in thread keyring.
04ef07a7070fc8f71dc8da57d6cc23423e1b632e Use unique intermediary keyring name per device.
bb5e8e9f0b34fb8135e948ce60d956c2af7d5c8d tests: revoke keys instead unlinking from thread keyring.
aa214c098a11297f1669fd4d30d2b9c98cbd365e tests: verify VK and internal keyring cleanup after process exit.
bfcb0c38eb95c08852c7dcd488c28e26c7775cf0 tests: refactor keyring helpers.
e6573494f0feee971c8079d2697a2d925c3799a0 tests: verify intermediary keyring cleanup after crypt_free().
1267cab6b6fe65eb6fb9d52db18659850e82101b tcrypt: Support Argon2id PBKDF introduced in VeraCrypt 1.26.27.
4e0c3c87d7b2c2a52f14796a5da0308e0d2597b4 tests: Add PBKDF check for crypto helper.
ee1c86745a7333a8e97c85b63541b92af9a2e331 tests: Add new trcypt images for Argon2 PBKDF.
994b6544fa50e7e12e8929bf9a2ff6428b5aea26 integrity: Fix wrong test for shift overflow
fd9384867e1b522a010910113716504f8746e85e Update Readme.md
38f95b7001c7680d29093e2a73aa389467deb9a0 Add Release notes for 2.8.7-rc1 from stable branch.
8e7969c7fdba7cf5bbc10fe92309bcd8caa20aa6 test: use scsi_debug_teardown helper in reencryption test.
2a029d7448c8d36f66b4d7a76a40fba8c177a27d FIx csmock exit code
977de819fdc1da1d40b7c47eae005f516933beb2 tests: Fix compilation of api-test-2 if config.h is not included.
a21fa23d0223a15eb547c2d5daf9db987e2b7b1b tests: Make crypto-check work in local install test
eeac53bb0838f85258e50dbd533999bb374da3fa po: update cs.po (from translationproject.org)
a74fdd471feebfa1d8e2a0db21689ad66c368420 po: update de.po (from translationproject.org)
e605a5e485da58f3ffe9a4c90c4c2eeea4ff918d po: update fr.po (from translationproject.org)
0664ecc802316d43bb533e15c53f9576e0b3e584 po: update ja.po (from translationproject.org)
a6ea67d47a8915a8ec827212fa70e5c1b28a6163 po: update pl.po (from translationproject.org)
71b2397f9d558bf3f3d7400bffd903392a546cd2 po: update ro.po (from translationproject.org)
bed8275189eed6b7e22996dbf8387d8b1de0a1f3 po: update sk.po (from translationproject.org)
d5c87859e52d416e43f40e7e2f58f2bcf181ad6d po: update sr.po (from translationproject.org)
004e8706858f675f575a44b0130d0e1e13a00145 po: update uk.po (from translationproject.org)
f8bbe610d73c0fd69159602b5aa1fcfc8cf5561d po: add ko.po (from translationproject.org)
5723601af5e5c14ccdf3cda0b13756e3ea1b511b po: add ko.po (from translationproject.org)
775ceb14a679d8894695d34a09fe72c1013bf9c0 Fix --tries option use.
60992fa84844eb4179d710ccc14ced6d6e318396 integritysetup: support --integrity-legacy-hmac in open
ee93193651b8e6a76976be3ef72a85521a94d638 tests: Add some integrity legacy flags checks
31cc14756d4cb57a3a1b420753790a45dde66d62 po: Upgrade gettext and do not regenerate po files automatically
b9edba9125858e8cd0835018c093c52d3c10f91f Update cryptsetup.pot.
79104ac4e36794fd468c9d16064e39251d1e8db2 tests: Handle missing crypto-check better
52c4e0dae0b172c2b79e0bc9ef4e7fd5542b522c Update release notes for 2.8.7-rc2.
f191e9a81057ce4e82e89e633fa00e5979187766 Version 2.8.7-rc2.
c93ffd976b52a614176a494049e853895909bccc Always check crypt_random_get() return values.
8f355c2eebc87a023fddda14c5487ac0569c32c8 tests: drop needless file copying.
15b47cd38494dcb5ff4e5fc8d519c02bf45010dd po: update cs.po (from translationproject.org)
2fb34ac30c8624d6a5c91460af7f5c18b36afc5a po: update de.po (from translationproject.org)
83b60d611ff256a3eef25281da29171811a8ec2e po: update fr.po (from translationproject.org)
f0bdfd6c17f38577189583e1d54b842d49bc72ad po: update ja.po (from translationproject.org)
ef05e9ecf641dbc0aec4ac54dc688eed36759c01 po: update ko.po (from translationproject.org)
ecb592663ce557133f7fd8213cb978d849aa6657 po: update pl.po (from translationproject.org)
252dc78d6a5b53354f3581aec196b06c2bce08e6 po: update ro.po (from translationproject.org)
164241d406be197931769b1cb0881b3ddadad1cc po: update sk.po (from translationproject.org)
be437475e12069ecbb3d8656c590431bf4905143 po: update uk.po (from translationproject.org)
9b560a0d4948cde06a1a961813ee3c01264a185f Version 2.8.7.
b0bb482a02a12a98d5374b79ea0e5b600a0634f3 cryptsetup: fix local memory corruption bug in reencrypt init.
f31c1ed4f6a43af53d16f2ec9b65429543dd7060 Make LUKS2_hdr_version_unlocked to use internal device
2fb52062e50300dbb20f02c32eeb529464a33a7f Initialize temporary header in crypt_header_restore early
da8e96507cfcd0071eca1c20037bcead18f49dde Make LUKS1 header restore use internal device struct
5449c5e137b0d7a1b25892fd991b8f8e1d5be1ff Make LUKS2 header restore use internal device struct
eda8a2654769a700f36883cc58c2dc1659373838 integritysetup: add support for keyed discards
31954692abb5f97bfa5f13f6f8628bbb554a3fa8 Fix integer overflow in AF_split_sectors().
1d7f5daa0bc15f1f609ad1c8beaa68c8b6f9e2ec Minor code style improvements in LUKS1.
e3b901de8b8791df2f7fc8c9a79bcde2915c594e Fix error path in crypt_header_restore
eef2e3e13a0db5d07a9c8430ffc6513c121767cb bitlk: prevent non-terminating loop on activation
10c43e61aa1cf2e12fbeae4307d0147cae1b51f5 bitlk: harden volume key size check
4059e0eeeeba00f3fec98fb665d486139dbf2a15 Renumber unreleased compat flags
e73176ab29991e9d5daf6dc250e014a0a1b7315a po: update es.po (from translationproject.org)
56ec9000e9c21482031abc9375265ee9a56cc489 po: update zh_CN.po (from translationproject.org)
4132165ffa1abc6021eda9713efd9ea8a0e72ca6 po: update cs.po (from translationproject.org)
1644f5194b12227dae25e88d0dc2eff2729ff062 po: update de.po (from translationproject.org)
b0916732068890fa547819b8b92174a74b214c96 po: update fr.po (from translationproject.org)
cdec34bc3cad4db464aeb8e3152deda788d25633 po: update ja.po (from translationproject.org)
c8e72acaec5556294fa0c1397993b7176047c3d9 po: update ko.po (from translationproject.org)
b476cda4eb633678ff2b58421bfc56afba1a8af3 po: update pl.po (from translationproject.org)
d7aacefaa3f90ad218fd5aab64508b705ef48bcf po: update ro.po (from translationproject.org)
d0b42b6468cd5146854075bddec3a29930942125 po: update sk.po (from translationproject.org)
92d8a532de99b4b7ef5552c872f664a7a20801f5 po: update sr.po (from translationproject.org)
1f698bb65791f4512d0a69243bf22b59a6514b3f po: update uk.po (from translationproject.org)
807a6fa45304f1103421c0f059c64a237ae8b698 po: add zh_TW.po (from translationproject.org)
23d82f2e371d1b74990573578a553228f15b8a22 Add release notes for 2.8.8.
ff3f1723e0e65003e35b82094642b0f0a3583ddb Version 2.8.8.
dd99f3e2197a2ed9eb812db77d9ab1731789a803 tests: add missing cleanup for some images.
42ef0ab97b66d08b0760d54c35dcc0b55184c752 tests: unify test images decompression/unpacking in api tests.
964506f0d3947ce8ceb57bb95811ce5ce7f729ed tests: Do not use crypto-check for benchmark test
a36071ae7c63a3fb142d9842e03f70174c518e6e tests: Remove cipher kernel option from cipher-check
8df56f515527f5846e436a5b433f86fb1e801204 tests: Remove AF_ALG cipher vectors tests
3a43658590dfe8bcd55f6c16312be0f5114b780f Replace crypt_cipher_check_kernel with crypt_cipher_aead_known
4030da727e8323297b4ed1172138494d4926f905 Remove crypt_cipher_check_kernel
6d0775a799219ea85572dbee04a97cf61cca9b3f Initialize dm backend only once.
b6c6e8387b5b37fbb94d3e49c97140fef3b5b512 Remove debug message for device-mapper backend release.
37c861d0969dd1402e76253fa87c5200fe06d9c8 Add crypt context to dm_cancel_deferred_removal
a252704c3fc80facbe5b1fa0453c614cb36d4efd libdevmapper: use dm_init_context and dm_exit_context consistently.
43497234b74c07af75dbd6be2589f7cf98bf7ba2 libdevmapper: move the dm_backend_init in dm_init_context call.
ca4cc7a44e5794d8ad412f6d4f8463a81fe16d4a libdevmapper: remove dm_exit_context as redundant.
23194dd596b0c08a2e315dd95b004cb1e4bc8dc9 Revert "libdevmapper: remove dm_exit_context as redundant."
85f32cb8e93468963b09e5e06bf1353896db2607 Do not set libdm custom log callback if already set.
78123bf91cea4d0840db2397733843bb0abd3bea Add crypt_get_hw_opal_enabled API.
73dbf339840a9b0fbf0b7890eddd217190f94ab2 opal: Print error for cryptsetup erase with wrong password
be6f1acc34c65ad140dad3fc833e8dfd0d83b484 libdevmapper: add missing dm_backend_init in dm_flags.
ca0df4b71cb115421aff90996b1261f80cce6e46 libdevmapper: require root privileges in dm_integrity_target_set.
44291e0c5c51c2eda4008112d4b09813589b5302 Refactor internal segment_in_sum function.
7de67b311fdb2f0313d53c80253869e4c530557a Make crypt key argument optional in LUKS2_split_crypt_and_opal_keys
79797653a4476ed9eca1986c1324c2ee82e4d2ee Add crypt_hw_opal_locking_ranges_max API.
c2854fc97909b1541dea99b3c81ec8f0c084c394 Add crypt_get_hw_opal_locking_ranges API.
df0780cc55ee6540c5d6ef1fe343cc2e9001901a Add crypt_get_hw_opal_locking_ranges_by_keyslot_context API.
39c47c20263e46abdb2fd6b44c9227c5975d52b0 Add --dump-hw-opal parameter to luksDump action.
4cad810faff3769f7d126914885becc463106869 Add opaldump support in cryptsetup.
102e91cb0fee849bb86fb1ec4d6ea218e45563cd tests: add opaldump and luksDump --dump-hw-opal tests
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

--===============5136160806329356832==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b16f041ce122-87e7119ec56f.txt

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

--===============5136160806329356832==--
