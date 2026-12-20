Content-Type: multipart/mixed; boundary="===============4639117033635668758=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Sun, 20 Dec 2026 08:48:44 -0000
Message-Id: <179775652410.2451609.12730417206013580870@gitolite.kernel.org>

--===============4639117033635668758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/ANT-2026-JBNE9GO8
    old: cffa16e4cac528ff138fa9d9302c3e7f9175be96
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/alpine-debug
    old: 4db0825a7ed534abc90c0b8c3a325a946638a864
    new: 0000000000000000000000000000000000000000
  - ref: refs/heads/main
    old: b24fd2e7d4575a91a6db16680c2467cda890c1a2
    new: 35fc1077f9cf07526574353f554447418bc77612
    log: revlist-b24fd2e7d457-35fc1077f9cf.txt
  - ref: refs/heads/master
    old: b24fd2e7d4575a91a6db16680c2467cda890c1a2
    new: 35fc1077f9cf07526574353f554447418bc77612
    log: revlist-b24fd2e7d457-35fc1077f9cf.txt
  - ref: refs/merge-requests/1002/merge
    old: 7f97f615653c5244c957f4a61537e05dc8dfae7d
    new: 8b53ef624ea70fd5e7c476de8ac7285485b0836f
    log: revlist-7f97f615653c-8b53ef624ea7.txt
  - ref: refs/merge-requests/1004/head
    old: cffa16e4cac528ff138fa9d9302c3e7f9175be96
    new: cee31d99d675eee9fecfa74c7d37f086bf771fc9
    log: revlist-cffa16e4cac5-cee31d99d675.txt
  - ref: refs/merge-requests/1004/merge
    old: 2e6e6ec107fb8217a91687ff16955947e9d3f6c9
    new: d41fa774ac375b183acbcc810dbd26883cde029c
    log: |
         d6e13d9b6d324196406fc17296dc793f64a2d809 tests: Replace fixed sleeps in tests with waiting for device.
         48acb075fae7593754f678efa3f68faab9a2bae6 tests: Use forced PBKDF iterations in more places.
         6ffae00c0827f9157ef4d3f7fe6ca9fdc33d83f6 tests: Avoid PBKDF benchmarks in api-test-2.
         49ba4f0d31b78319b427ffcaf48617657674a8c4 tests: Avoid PBKDF benchmarks in api-test.
         f9efde781309ffffa510bcfbf93207eecdc769e3 tests: Use valid unbound key size in luks2-reencryption-test.
         e26411d1a1123909a7fdb667e018de36425d5875 tests: Remove scsi_debug module in compat-test2 if no device is created.
         b24fd2e7d4575a91a6db16680c2467cda890c1a2 tests: Use forced PBKDF iterations in keyslot conversion in compat-test-opal.
         066aebb6d3be46ac6239160a0baae81a8d86d06d LUKS: Reject CTR cipher mode
         cee31d99d675eee9fecfa74c7d37f086bf771fc9 LUKS: Reject ECB cipher mode
         d41fa774ac375b183acbcc810dbd26883cde029c Merge branch 'ANT-2026-JBNE9GO8' into 'main'
         
  - ref: refs/merge-requests/1029/merge
    old: bd2c3dadf31442c1728fdb88bf847bd5a01bad55
    new: 61db6730bf6450283d8918de172505b5930dcbfb
    log: revlist-bd2c3dadf314-61db6730bf64.txt
  - ref: refs/merge-requests/899/head
    old: bac75a6fe7c9e12f1b61ed2311ae38a90ec36e38
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/899/merge
    old: 03c79e464fca58765527977bc0086460a6cf0551
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/907/head
    old: 4b9400fd7bfc81e390c16766779069043be34649
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/907/merge
    old: 05ca0311daf45ece2b671a3c8545e9d2bd449369
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/919/head
    old: 2184a55432ad6ad0a3cad15d73f8c4f35a2f3935
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/919/merge
    old: 251f52af13ec357e76d3924b7bfd851e3c57e776
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/970/merge
    old: 38ee74ad57bcb19f7d4e42bdb7096631505ab18c
    new: 0bd6162ccb01ef4ae8a6f497df9c144c384282ed
    log: revlist-38ee74ad57bc-0bd6162ccb01.txt
  - ref: refs/heads/debug-tests
    old: 0000000000000000000000000000000000000000
    new: 852b3ad8aff1317a49261d519416aadaa90c3473
  - ref: refs/merge-requests/1042/head
    old: 0000000000000000000000000000000000000000
    new: 852b3ad8aff1317a49261d519416aadaa90c3473
  - ref: refs/merge-requests/1042/merge
    old: 0000000000000000000000000000000000000000
    new: a2703a0f941789b364358cfd62f23be525f0801d
  - ref: refs/merge-requests/1043/head
    old: 0000000000000000000000000000000000000000
    new: 6faafeade3ef7772e36eedd2aca986aaea78be32
  - ref: refs/merge-requests/1043/merge
    old: 0000000000000000000000000000000000000000
    new: 18b1bd921b30181b356eec52ba97fb48ab6f80dc
  - ref: refs/merge-requests/1044/head
    old: 0000000000000000000000000000000000000000
    new: 86f49b8241a99ac5557e204bbe08087d00733579
  - ref: refs/merge-requests/1044/merge
    old: 0000000000000000000000000000000000000000
    new: 234005e62de21617d33f728dee2f964cf30646ad
  - ref: refs/merge-requests/1045/head
    old: 0000000000000000000000000000000000000000
    new: 79be3803930c21d6e2c79bd217742771dce3a0e3
  - ref: refs/merge-requests/1045/merge
    old: 0000000000000000000000000000000000000000
    new: 408cfc173a16e7e98195f4496e9104db4e6c8875
  - ref: refs/merge-requests/1046/head
    old: 0000000000000000000000000000000000000000
    new: 459c829a8605e303cdbe099abe8a5860a83ed98e
  - ref: refs/merge-requests/1046/merge
    old: 0000000000000000000000000000000000000000
    new: 9294ed6555e2e6be78d6d5b9bb47245dbc75c0fb
  - ref: refs/merge-requests/1047/head
    old: 0000000000000000000000000000000000000000
    new: b357c8fa69b0d4120cf9495b0683e89a90df2e45
  - ref: refs/merge-requests/1047/merge
    old: 0000000000000000000000000000000000000000
    new: 0fe22197b63194bb37a5054430ebaf2c8d3c3ba8
  - ref: refs/merge-requests/1048/head
    old: 0000000000000000000000000000000000000000
    new: 35fc1077f9cf07526574353f554447418bc77612
  - ref: refs/merge-requests/1048/merge
    old: 0000000000000000000000000000000000000000
    new: e144053c5bbe0455b566785047cc45464b779c95

--===============4639117033635668758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b24fd2e7d457-35fc1077f9cf.txt

066aebb6d3be46ac6239160a0baae81a8d86d06d LUKS: Reject CTR cipher mode
cee31d99d675eee9fecfa74c7d37f086bf771fc9 LUKS: Reject ECB cipher mode
a7daffbc48aee12b05046bcc0eec4d27e400695a reencrypt: Do not run PBKDF benchmark for fake LUKS1 header.
3836fc6f1ca70021f9eb7e4e6889f5776d4ed839 reencrypt: Do not run PBKDF benchmark for reencryption digest.
6faafeade3ef7772e36eedd2aca986aaea78be32 tests: Replace fixed sleep in reencryption-compat-test with waiting for device.
86f49b8241a99ac5557e204bbe08087d00733579 LUKS2: Reject encryption and integrity fields in linear segment.
1f9c6c71bd6e3a945605ce4de1b0a907ed12f023 LUKS: Match unsupported cipher modes case-insensitively
79be3803930c21d6e2c79bd217742771dce3a0e3 LUKS: Reject CFB1 and CFB8 cipher modes
7e435b14b1eac9719dd757a21d24ba2d8a325a58 LUKS2: Reject too short hash in PBKDF2 digest
459c829a8605e303cdbe099abe8a5860a83ed98e LUKS2: Reject too short hash in PBKDF2 keyslot
b357c8fa69b0d4120cf9495b0683e89a90df2e45 reencrypt: Validate header UUID in LUKS1 reencryption
35fc1077f9cf07526574353f554447418bc77612 Bind device to the object opened in initialization.

--===============4639117033635668758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7f97f615653c-8b53ef624ea7.txt

d6e13d9b6d324196406fc17296dc793f64a2d809 tests: Replace fixed sleeps in tests with waiting for device.
48acb075fae7593754f678efa3f68faab9a2bae6 tests: Use forced PBKDF iterations in more places.
6ffae00c0827f9157ef4d3f7fe6ca9fdc33d83f6 tests: Avoid PBKDF benchmarks in api-test-2.
49ba4f0d31b78319b427ffcaf48617657674a8c4 tests: Avoid PBKDF benchmarks in api-test.
f9efde781309ffffa510bcfbf93207eecdc769e3 tests: Use valid unbound key size in luks2-reencryption-test.
e26411d1a1123909a7fdb667e018de36425d5875 tests: Remove scsi_debug module in compat-test2 if no device is created.
b24fd2e7d4575a91a6db16680c2467cda890c1a2 tests: Use forced PBKDF iterations in keyslot conversion in compat-test-opal.
066aebb6d3be46ac6239160a0baae81a8d86d06d LUKS: Reject CTR cipher mode
cee31d99d675eee9fecfa74c7d37f086bf771fc9 LUKS: Reject ECB cipher mode
a7daffbc48aee12b05046bcc0eec4d27e400695a reencrypt: Do not run PBKDF benchmark for fake LUKS1 header.
3836fc6f1ca70021f9eb7e4e6889f5776d4ed839 reencrypt: Do not run PBKDF benchmark for reencryption digest.
6faafeade3ef7772e36eedd2aca986aaea78be32 tests: Replace fixed sleep in reencryption-compat-test with waiting for device.
8b53ef624ea70fd5e7c476de8ac7285485b0836f Merge branch 'ANT-2026-BMQIFQEA' into 'main'

--===============4639117033635668758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-cffa16e4cac5-cee31d99d675.txt

09ba1bcc3b37c516f12bd7c5006149e939be38e7 integritysetup: Refuse resize with recalculation for keyed wiped device
b5667ba2246cd98cbd477b0fe2d5f4a3d9dda5a5 Document that integrity recalculation can cover the whole device
cee4f908194c19f507fe637a08da263e38a6a06f fvault2: Verify volume key before activation.
244ff72e12f66436d78d28539e31db70c316a155 tcrypt: Wipe passphrase if PIM query fails.
57471699a1d140f6a9cf33e7003fae78a59cbe62 Recheck opened device type in signature wipe and LUKS1 reencryption.
6ed12d8b53b1d330f67b42688850c37b13bc0938 reencrypt: Free old key context if --force-no-keyslots is missing.
54818095a7b55ca8d4ddd7450cae4bed528c821d Refuse symlinks for token export and root hash file.
a5280127755c7b7101a3550dd0f4877d8e1e05fe tcrypt: Keep data device in system activation with header on whole disk
9d5eaef0390d51c1ceb0d2a1dda6c89211697bcd Refuse suspend of device with multiple segments.
0794d842b6db3df607aeef7cef584928e810ceeb Fix null cipher detection in cipher specification.
cb00a72ded693582a158230d4c58bcc58c424f7a integrity: Refuse activation with journal HMAC if superblock lacks fix_hmac
9f2993360d6cbb5274fab3e9d2ab34968783cd95 veritysetup: Do not truncate root hash read from file.
b480bad269e1dbf920974807096b4342c992b3c6 LUKS1: Do not truncate header restore confirmation message.
ff0104a91c36ef3f0170dab3b2b95804704317da Convert only complete capi cipher names in crypt_storage.
783427f713efb784b45e634f7dc1122f1f6c3206 Sync header backup file to disk before reporting success.
5fe49cb71deac096cb2df0bf697e12c4066a1bf9 Disable terminal echo before printing passphrase prompt.
27d02cfccd29a206abffb78d965d8efe7ca8e1e8 Check real device size before moving keyslots in LUKS1 conversion.
09cc72e44352a1c768f56edb4481b3f2c8323cbf Fix use-after-free in crypt_format with data device from the same context.
52f67b26f990e15136ab501928b7655724ef2fb9 Fix LUKS2 to LUKS1 conversion for non-default metadata size.
27faf0ed3a16c7f55e41925ba8215e9193c8e3f8 tests: Extend LUKS2 to LUKS1 conversion tests for non-default metadata size.
72bac540ae95e487807080c5adb093440f2c548a reencrypt: Fix segfault on resume if metadata requires repair
6f78921e31450b0d2eb572ecd97bef8b3dec8755 man: Document reencryption metadata upgrade without terminal
5b524136de714bbe1016e157bb2c17d2f7d0655f bitlk: Ignore undocumented property 0x0024 in clear key VMK
834fa18f9569e059c71f4cfd8afb278612c20d99 Fix resize of file-backed device through activating context
6ad28441c1a133f4cc1b63ebe47ac3ac2342a348 Do not report finished action as interrupted.
d0d6f144074cf63e25895a2f02692c911fc12ee2 integrity: Refuse keyed discards if kernel does not support it.
7c972961874d25f7713347c523688af90b9193ff integrity: Check requested tag size in crypt_load.
e7a1b10b91e32bb49f99375230a6c5b827f908d7 verity: Check requested data size against superblock in crypt_load.
2b224b7eb02c2d3044d5277b8c7b1b845f713712 man: Fix description of --data-blocks option in veritysetup.
f6db1b8a79c04031be29a728c1ad43ee14ffda94 integrity: Refuse unrequested continuation of keyed recalculation
6c760cbad1fb011922eb8b2bc935c5220c5be918 reencrypt: Refuse LUKS1 --keep-key with options changing data area.
35ea35f0a5be5b5b27286366aafea71dbd8d9c0f reencrypt: Sync device after data copy in LUKS1 reencryption
452daf724ea4e80cdef18ce907cf991958a8e613 reencrypt: Fix detection of LUKS1 reencryption in progress on block device
d6e13d9b6d324196406fc17296dc793f64a2d809 tests: Replace fixed sleeps in tests with waiting for device.
48acb075fae7593754f678efa3f68faab9a2bae6 tests: Use forced PBKDF iterations in more places.
6ffae00c0827f9157ef4d3f7fe6ca9fdc33d83f6 tests: Avoid PBKDF benchmarks in api-test-2.
49ba4f0d31b78319b427ffcaf48617657674a8c4 tests: Avoid PBKDF benchmarks in api-test.
f9efde781309ffffa510bcfbf93207eecdc769e3 tests: Use valid unbound key size in luks2-reencryption-test.
e26411d1a1123909a7fdb667e018de36425d5875 tests: Remove scsi_debug module in compat-test2 if no device is created.
b24fd2e7d4575a91a6db16680c2467cda890c1a2 tests: Use forced PBKDF iterations in keyslot conversion in compat-test-opal.
066aebb6d3be46ac6239160a0baae81a8d86d06d LUKS: Reject CTR cipher mode
cee31d99d675eee9fecfa74c7d37f086bf771fc9 LUKS: Reject ECB cipher mode

--===============4639117033635668758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bd2c3dadf314-61db6730bf64.txt

d6e13d9b6d324196406fc17296dc793f64a2d809 tests: Replace fixed sleeps in tests with waiting for device.
48acb075fae7593754f678efa3f68faab9a2bae6 tests: Use forced PBKDF iterations in more places.
6ffae00c0827f9157ef4d3f7fe6ca9fdc33d83f6 tests: Avoid PBKDF benchmarks in api-test-2.
49ba4f0d31b78319b427ffcaf48617657674a8c4 tests: Avoid PBKDF benchmarks in api-test.
f9efde781309ffffa510bcfbf93207eecdc769e3 tests: Use valid unbound key size in luks2-reencryption-test.
e26411d1a1123909a7fdb667e018de36425d5875 tests: Remove scsi_debug module in compat-test2 if no device is created.
b24fd2e7d4575a91a6db16680c2467cda890c1a2 tests: Use forced PBKDF iterations in keyslot conversion in compat-test-opal.
066aebb6d3be46ac6239160a0baae81a8d86d06d LUKS: Reject CTR cipher mode
cee31d99d675eee9fecfa74c7d37f086bf771fc9 LUKS: Reject ECB cipher mode
a7daffbc48aee12b05046bcc0eec4d27e400695a reencrypt: Do not run PBKDF benchmark for fake LUKS1 header.
3836fc6f1ca70021f9eb7e4e6889f5776d4ed839 reencrypt: Do not run PBKDF benchmark for reencryption digest.
6faafeade3ef7772e36eedd2aca986aaea78be32 tests: Replace fixed sleep in reencryption-compat-test with waiting for device.
61db6730bf6450283d8918de172505b5930dcbfb Merge branch 'ANT-2026-AR0JNWXD' into 'main'

--===============4639117033635668758==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-38ee74ad57bc-0bd6162ccb01.txt

d6e13d9b6d324196406fc17296dc793f64a2d809 tests: Replace fixed sleeps in tests with waiting for device.
48acb075fae7593754f678efa3f68faab9a2bae6 tests: Use forced PBKDF iterations in more places.
6ffae00c0827f9157ef4d3f7fe6ca9fdc33d83f6 tests: Avoid PBKDF benchmarks in api-test-2.
49ba4f0d31b78319b427ffcaf48617657674a8c4 tests: Avoid PBKDF benchmarks in api-test.
f9efde781309ffffa510bcfbf93207eecdc769e3 tests: Use valid unbound key size in luks2-reencryption-test.
e26411d1a1123909a7fdb667e018de36425d5875 tests: Remove scsi_debug module in compat-test2 if no device is created.
b24fd2e7d4575a91a6db16680c2467cda890c1a2 tests: Use forced PBKDF iterations in keyslot conversion in compat-test-opal.
066aebb6d3be46ac6239160a0baae81a8d86d06d LUKS: Reject CTR cipher mode
cee31d99d675eee9fecfa74c7d37f086bf771fc9 LUKS: Reject ECB cipher mode
a7daffbc48aee12b05046bcc0eec4d27e400695a reencrypt: Do not run PBKDF benchmark for fake LUKS1 header.
3836fc6f1ca70021f9eb7e4e6889f5776d4ed839 reencrypt: Do not run PBKDF benchmark for reencryption digest.
6faafeade3ef7772e36eedd2aca986aaea78be32 tests: Replace fixed sleep in reencryption-compat-test with waiting for device.
0bd6162ccb01ef4ae8a6f497df9c144c384282ed Merge branch 'new-fuzzer' into 'main'

--===============4639117033635668758==--
