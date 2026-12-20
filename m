Content-Type: multipart/mixed; boundary="===============3958532641414665206=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/cryptsetup/cryptsetup
Date: Sun, 20 Dec 2026 19:30:57 -0000
Message-Id: <179779505790.2967382.15946633328680696811@gitolite.kernel.org>

--===============3958532641414665206==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/cryptsetup/cryptsetup
user: mbroz
changes:
  - ref: refs/heads/main
    old: 35fc1077f9cf07526574353f554447418bc77612
    new: add13af4546040955a1dfb8fd849b47a2b5224e6
    log: revlist-35fc1077f9cf-add13af45460.txt
  - ref: refs/heads/master
    old: 35fc1077f9cf07526574353f554447418bc77612
    new: add13af4546040955a1dfb8fd849b47a2b5224e6
    log: revlist-35fc1077f9cf-add13af45460.txt
  - ref: refs/merge-requests/1002/merge
    old: 8b53ef624ea70fd5e7c476de8ac7285485b0836f
    new: a92b2e7a77940cd44723c5a671c5cb91977507ce
    log: |
         86f49b8241a99ac5557e204bbe08087d00733579 LUKS2: Reject encryption and integrity fields in linear segment.
         1f9c6c71bd6e3a945605ce4de1b0a907ed12f023 LUKS: Match unsupported cipher modes case-insensitively
         79be3803930c21d6e2c79bd217742771dce3a0e3 LUKS: Reject CFB1 and CFB8 cipher modes
         7e435b14b1eac9719dd757a21d24ba2d8a325a58 LUKS2: Reject too short hash in PBKDF2 digest
         459c829a8605e303cdbe099abe8a5860a83ed98e LUKS2: Reject too short hash in PBKDF2 keyslot
         b357c8fa69b0d4120cf9495b0683e89a90df2e45 reencrypt: Validate header UUID in LUKS1 reencryption
         35fc1077f9cf07526574353f554447418bc77612 Bind device to the object opened in initialization.
         a92b2e7a77940cd44723c5a671c5cb91977507ce Merge branch 'ANT-2026-BMQIFQEA' into 'main'
         
  - ref: refs/merge-requests/1029/merge
    old: 61db6730bf6450283d8918de172505b5930dcbfb
    new: 795f5771d0988aceff6a1a6ba4d32d3c7c00acb3
    log: |
         86f49b8241a99ac5557e204bbe08087d00733579 LUKS2: Reject encryption and integrity fields in linear segment.
         1f9c6c71bd6e3a945605ce4de1b0a907ed12f023 LUKS: Match unsupported cipher modes case-insensitively
         79be3803930c21d6e2c79bd217742771dce3a0e3 LUKS: Reject CFB1 and CFB8 cipher modes
         7e435b14b1eac9719dd757a21d24ba2d8a325a58 LUKS2: Reject too short hash in PBKDF2 digest
         459c829a8605e303cdbe099abe8a5860a83ed98e LUKS2: Reject too short hash in PBKDF2 keyslot
         b357c8fa69b0d4120cf9495b0683e89a90df2e45 reencrypt: Validate header UUID in LUKS1 reencryption
         35fc1077f9cf07526574353f554447418bc77612 Bind device to the object opened in initialization.
         795f5771d0988aceff6a1a6ba4d32d3c7c00acb3 Merge branch 'ANT-2026-AR0JNWXD' into 'main'
         
  - ref: refs/merge-requests/871/head
    old: 3676b8d6c5c451bf99552f0ce04257ad7a0cfb90
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/871/merge
    old: 51e7d94a2c33935aeeae4656d66d6baecfc4782c
    new: 0000000000000000000000000000000000000000
  - ref: refs/merge-requests/970/merge
    old: 0bd6162ccb01ef4ae8a6f497df9c144c384282ed
    new: 7bc2e73b8d2ec8883c4879531fc6c01266be1620
    log: |
         86f49b8241a99ac5557e204bbe08087d00733579 LUKS2: Reject encryption and integrity fields in linear segment.
         1f9c6c71bd6e3a945605ce4de1b0a907ed12f023 LUKS: Match unsupported cipher modes case-insensitively
         79be3803930c21d6e2c79bd217742771dce3a0e3 LUKS: Reject CFB1 and CFB8 cipher modes
         7e435b14b1eac9719dd757a21d24ba2d8a325a58 LUKS2: Reject too short hash in PBKDF2 digest
         459c829a8605e303cdbe099abe8a5860a83ed98e LUKS2: Reject too short hash in PBKDF2 keyslot
         b357c8fa69b0d4120cf9495b0683e89a90df2e45 reencrypt: Validate header UUID in LUKS1 reencryption
         35fc1077f9cf07526574353f554447418bc77612 Bind device to the object opened in initialization.
         7bc2e73b8d2ec8883c4879531fc6c01266be1620 Merge branch 'new-fuzzer' into 'main'
         
  - ref: refs/heads/ANT-2026-8X02NXH9
    old: 0000000000000000000000000000000000000000
    new: c3c600a9633974d1424be43d2a722b1d4489b483
  - ref: refs/merge-requests/1049/head
    old: 0000000000000000000000000000000000000000
    new: c0d6dcbd25cfc3ae07d766dd5588793e83d7e3ef
  - ref: refs/merge-requests/1049/merge
    old: 0000000000000000000000000000000000000000
    new: 7f66144f2406fe4e4e969c7ccbb22e1165b9cd56
  - ref: refs/merge-requests/1050/head
    old: 0000000000000000000000000000000000000000
    new: 093152032be0c621dd0f42d947838c05ef58ffaf
  - ref: refs/merge-requests/1050/merge
    old: 0000000000000000000000000000000000000000
    new: 2fb5b2ac14206384206339c4c0fd1f76dfeab704
  - ref: refs/merge-requests/1051/head
    old: 0000000000000000000000000000000000000000
    new: 565a4b0f953b6dc81349ca144be7eb0299302e2e
  - ref: refs/merge-requests/1051/merge
    old: 0000000000000000000000000000000000000000
    new: 4eba7827b09ff67e10df8c024a4a51f9c1f2a10f
  - ref: refs/merge-requests/1052/head
    old: 0000000000000000000000000000000000000000
    new: c3c600a9633974d1424be43d2a722b1d4489b483
  - ref: refs/merge-requests/1052/merge
    old: 0000000000000000000000000000000000000000
    new: d00ec58971307a800bb21628dbfdaf42dcc9910b
  - ref: refs/merge-requests/1053/head
    old: 0000000000000000000000000000000000000000
    new: 368a59731ce5d7bda2da6b064544821a68d2e37d
  - ref: refs/merge-requests/1053/merge
    old: 0000000000000000000000000000000000000000
    new: 060b5ef6daac0a85f1cc4201f332686be18dbdf3
  - ref: refs/merge-requests/1054/head
    old: 0000000000000000000000000000000000000000
    new: 518b19b291396e2b48f1043800152e0a8f7c037b
  - ref: refs/merge-requests/1054/merge
    old: 0000000000000000000000000000000000000000
    new: ab0aba9aabeaee151c6813c057e590f769ba1b5a
  - ref: refs/merge-requests/1055/head
    old: 0000000000000000000000000000000000000000
    new: c1a75f131ffb80d24dac35e0cbeb0156e5375ad4
  - ref: refs/merge-requests/1055/merge
    old: 0000000000000000000000000000000000000000
    new: 7df7cbd0e4c8559bab16473d6fad812cb1d3ea0a
  - ref: refs/merge-requests/1056/head
    old: 0000000000000000000000000000000000000000
    new: c9edf2b728373775fa53726f234590cae5a1e32b
  - ref: refs/merge-requests/1056/merge
    old: 0000000000000000000000000000000000000000
    new: da7a0d50c0d5a975b693e8a1b7e3a5f01182f474
  - ref: refs/merge-requests/1057/head
    old: 0000000000000000000000000000000000000000
    new: 6dcb8d801f8c80cee9632ec8d0a317c93264ea96
  - ref: refs/merge-requests/1057/merge
    old: 0000000000000000000000000000000000000000
    new: 07973b3e98b46ccb76c038d94fc36c878aa99582
  - ref: refs/merge-requests/1058/head
    old: 0000000000000000000000000000000000000000
    new: 936cecb9acf1f7df35050b1d4f18817b988710ea
  - ref: refs/merge-requests/1058/merge
    old: 0000000000000000000000000000000000000000
    new: 14d6c6112fb3fbaf9de683857898ea0d1a310dcb
  - ref: refs/merge-requests/1059/head
    old: 0000000000000000000000000000000000000000
    new: 2f8f9dc0f62988b25ba300b4214deebd2bc38d08
  - ref: refs/merge-requests/1059/merge
    old: 0000000000000000000000000000000000000000
    new: f890ecad02547267263d3688eec8ade1534fa370
  - ref: refs/merge-requests/1060/head
    old: 0000000000000000000000000000000000000000
    new: 289cbbcb86840ec11ed8f32cf5737ce4518d7f77
  - ref: refs/merge-requests/1060/merge
    old: 0000000000000000000000000000000000000000
    new: 37f284b1cd3d5bd553f26a8bc1fc8cddf38a8c65
  - ref: refs/merge-requests/1061/head
    old: 0000000000000000000000000000000000000000
    new: add13af4546040955a1dfb8fd849b47a2b5224e6
  - ref: refs/merge-requests/1061/merge
    old: 0000000000000000000000000000000000000000
    new: 2f44ad4db933f82afcf5c6eadb76276ba8a77d33

--===============3958532641414665206==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-35fc1077f9cf-add13af45460.txt

c53c00f98c33b0ab74330bb5f91e297549a55e3d Fix wipe of area not aligned to device block size
c0d6dcbd25cfc3ae07d766dd5588793e83d7e3ef reencrypt: Return error if wipe of unused area fails
c9edf2b728373775fa53726f234590cae5a1e32b reencrypt: Wipe whole moved segment area after LUKS2 encryption
093152032be0c621dd0f42d947838c05ef58ffaf reencrypt: Refuse foreign overlay device in online reencryption
565a4b0f953b6dc81349ca144be7eb0299302e2e reencrypt: Refuse encryption of device marked as LUKS1 reencryption
368a59731ce5d7bda2da6b064544821a68d2e37d Wipe volume key if resume of suspended device fails.
518b19b291396e2b48f1043800152e0a8f7c037b bitlk: Wipe local copies of passphrase in startup key parsing
c1a75f131ffb80d24dac35e0cbeb0156e5375ad4 opal: Do not copy session with key to the stack in range check.
439fc2f02b81831ddc4b8e33c1b8afe2c5a52d1e Fix luksDump --dump-hw-opal with detached header.
6dcb8d801f8c80cee9632ec8d0a317c93264ea96 opal: Refuse locking range query if header overlaps data device.
8df3515739cd148e9bce45c38a6f0d3eb6c08c7f Clear inactive table if resume fails after table reload.
936cecb9acf1f7df35050b1d4f18817b988710ea reencrypt: Clear inactive table if backing device swap fails.
2f8f9dc0f62988b25ba300b4214deebd2bc38d08 reencrypt: Refuse data shift that does not fit size_t
289cbbcb86840ec11ed8f32cf5737ce4518d7f77 reencrypt: Refuse LUKS2 reencryption init with mangled data segments
bb4995ccfffb7c30a0c2ad708d1806ed90a455c0 Do not run LUKS2 header auto-recovery in init by name.
add13af4546040955a1dfb8fd849b47a2b5224e6 Reject shorter header UUID in DM UUID comparison.

--===============3958532641414665206==--
