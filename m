Content-Type: multipart/mixed; boundary="===============5377007084153132183=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/device-mapper/linux-dm
Date: Mon, 30 Nov 2026 21:11:49 -0000
Message-Id: <179607310979.744314.13893694919787225384@gitolite.kernel.org>

--===============5377007084153132183==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/device-mapper/linux-dm
user: mikulas
changes:
  - ref: refs/heads/for-next
    old: 5feb56b402e9827d599b4076da9ad71c374b9ef5
    new: 2ee78e96ca1894cbfe00eff1e4ff24a93215337f
    log: revlist-5feb56b402e9-2ee78e96ca18.txt

--===============5377007084153132183==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5feb56b402e9-2ee78e96ca18.txt

7b5be9494f4a7f5c3463ebb199f48ac17f3ce521 dm-pcache: print a re-loadable "data_crc" option in the table status
e53950c74856882b8741f764631c2346c5ce309e dm zoned: keep polling for idle reclaim after a reclaim pass
e1850a479c98bc76422dfabd12578c946a88c07b dm crypt: reject an integrity option without a profile delimiter
6757ac0e1c121e3415b52b3f50b75031f08d2b1e dm snap: clear pointers in alloc_area() error paths
81ff7c16628f07a39c58500ad03d6884f5c09c09 dm-pcache: fix use-after-free of cache segments on teardown
f02b8d28b9b4e38d9ef59a53a4b960ce1fc2cbef dm-pcache: depend on FS_DAX, not just DEV_DAX
4cd1c82559b83ee19b2bb1e6dc7f7f211aab29da dm era: stop the worker before closing the metadata
ab950e8c7e52b8b834ac20151828146faf143792 dm persistent data: use the "end" value in sm_ll_find_common_free_block
7d27bc05b8ad2b0932a6781c9ecb6a0e05de81f5 dm persistent data: fix invalid calls to vt->inc and vt->dec
e27ffbee338e4b9ccb3bc3c5787e9eefc917e0f7 dm: clear REQ_DM_POLL_LIST on embedded clone bio
cd4c9aae6b428273b68eda0e5cedb2ff9d779953 dm-verity: export verify_wq to sysfs
2ec86312a1c06ebd06a1eeb663d311d892fd5b28 dm-verity: fix shift-out-of-bounds and overflow in hash level sizes
267ad80a4c6408618a466ba5b755e37f95d3f33b dm persistent data: put back the reference a failed shadow dropped
4e1a9535038ad7b22312d35e4cda07377a3f3360 dm era: refuse metadata rpcs once the target is suspended
b1fc31db30d78e026e762e7c49268b190d7c6645 dm era: construct the target suspended
aeb5f6ae1d9a96033728cfb3e7d53666302ae266 dm-crypt: check the tcw key size before setting the key
faf16055cb63f5c10f9261c8088e425dabef3916 dm zoned: fix invalid free when reading a tertiary superblock fails
a189779c2e65bb2c6f800e4ba86a8a7eb09d66d6 dm zoned: check the metadata zones before recovering a metadata set
2ee78e96ca1894cbfe00eff1e4ff24a93215337f dm zoned: fix the search for the secondary superblock

--===============5377007084153132183==--
