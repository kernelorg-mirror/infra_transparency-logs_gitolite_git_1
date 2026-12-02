Content-Type: multipart/mixed; boundary="===============7282058167656004623=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Wed, 02 Dec 2026 13:49:40 -0000
Message-Id: <179621938061.2840442.17211160847078072463@gitolite.kernel.org>

--===============7282058167656004623==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/soc/drivers
    old: 5b4f7cd3f000d8a2088774fa3f425afa678083b2
    new: dd6b23d1fe3722686788b759c2d2ac1df44164d4
    log: revlist-5b4f7cd3f000-dd6b23d1fe37.txt
  - ref: refs/heads/qcom/drivers
    old: 0000000000000000000000000000000000000000
    new: 5389b53f69b93a8c642c81ee08ad6654a6ed10a2

--===============7282058167656004623==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1796219378 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/soc/soc.git
nonce 1796219377-097c9f13871c6e5a219a057738809075aa4576e9

5b4f7cd3f000d8a2088774fa3f425afa678083b2 dd6b23d1fe3722686788b759c2d2ac1df44164d4 refs/heads/soc/drivers
0000000000000000000000000000000000000000 5389b53f69b93a8c642c81ee08ad6654a6ed10a2 refs/heads/qcom/drivers
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsQIfIQHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD19WKD/wMB3DprqOGVg4siUkvdz/BER5Ca4PWIld3
Pu2LFV4K34yqYg5LOuJwbmXixYwJ79RaK6v6UO2urdRBlxBBrlLhq9Bu+mLXabx4
1+EcqnF8+Vr8/i9qDCL1jR2neHm+KiAVdRBCsQZCX63avVZ3FBqz6k5LG9BLPq+L
wcuS9lNeIEs7xhBQRILxTpUPdUAE7EwtjteDo4SJDzlYZ4bI+BUs8ZJfBNLTLVtu
I5H/11pKfQvsPoaLPK0utD5fDAywAY9yYHT6yXlEKMcpeguw+bmwO9AjINe63p5e
BHM76VyG2YBi0kYlaQzWJ7rB/xg5ouEISyz8p9BA/KSDqhhahPnwHmOKGHttFuUR
Wn3kauJZHxO6Dg28D6IGxTYxNzQqrNOIgdfzSXLN4Ujq6a3WPrTiUrAVJliT5ZVV
9PiNCxeev1sj3gYKf9pFCjTXHoeaWIAKGM90AkodFk76kpwvZKEcGm0e8YGtmoqQ
mZO+S9rCq6IadnlU4SvPXLW+ZjQQScBpcx8SvkGPXS6zRRO6vbtPD8YxYFB2SGHi
m1MGeUDfSWImpf9bkS4smMbbf9jmZsREtnFJYTEjiVarOfWZ7pJckasOtXhJmZPK
S713OWwA7lunL65bS2ozetuhRg7qQTEYIyUCTLuG/w/4hXYyNkempBehRclmpkEF
NGWrZR76wA==
=DW2h
-----END PGP SIGNATURE-----

--===============7282058167656004623==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5b4f7cd3f000-dd6b23d1fe37.txt

303b54549f40401b9c6e6036226b81a57ec9127c soc: qcom: pmic_pdcharger_ulog: Match on SoCCP
3e0d5015fc90859ca8c3a2edacdbaad546969f54 soc: qcom: mdt_loader: fix off-by-one heap overflow in segment name
2aa8fafc08e777e9da356307c1a0117e7f4277cf firmware: qcom: pas: Make MDT buffer retention explicit
467173658f6c10e130025d4c358ae28a8c47a889 soc: qcom: cmd-db: Use %*pEhp specifier to add some sanity
3083e5dccccc504cf6c0b384d32334dfc576a92e soc: qcom: geni-se: Split IRQ status clearing from mode selection
3096ee721a7f444f67d1dbac8361bc8612c72baa soc: qcom: geni-se: Avoid redundant transfer mode selection
2fe8c4fa0ae7787e81d3737854ae4ae2c892bd95 soc: qcom: spm: fix the SDM660 silver L2 AVS control value
25e50bd0fcfb3a53fd505460d87bf67c21da176e soc: qcom: spm: don't clobber the SAW control registers
ba7200ff3bd8a6e5c34177446d99e504ff196d6c dt-bindings: cache: qcom,llcc: Add IPQ9650 compatible
8d1fd8c9d00f120dc8bd5b18dbf5f254bebdd7bc soc: qcom: llcc: Add LLCC configuration for IPQ9650
94cd86f18eacca86dacdaa7babd7ca461ef46600 soc: qcom: llcc-qcom: Use lowercase hex consistently
c346eb84a1ce7bc2fd17afb8062d4e5d8c0bdef2 soc: qcom: llcc-qcom: Fix whitespace in slice config arrays
6622281cbda9faa3e9c325921906e520734491a7 soc: qcom: ubwc: Add SM7250 configuration
d3daf22e99cdec6e684d6d062adde7b081402902 firmware: qcom: scm: Allow QSEECOM on Surface Laptop 8th Edition
82868a465851cc47ccf483efca2f54f0257e6328 firmware: qcom: scm: Allow QSEECOM on the Mahua QCB
784f49db7a33d5feda0ff1d4200c1653cad0114a soc: qcom: smem: add IN_PARTITION_RANGE helper
eafcc97814aedea2cd6c3e385f8832cc4e6e3ec9 soc: qcom: smem: validate private entry list walks
8815169259ad002577a7053212760f9c2490ae4a soc: qcom: smem: validate private item payloads
21a10ab8beccb2abd2dbf51f727160bb991c731e soc: qcom: smem: ignore multi remote host partitions
932e8a6405bd4818a646d58ee152403670826069 soc: qcom: pd-mapper: Add support for SM6125
dd851d601d63bd157562e7fc054eafdcc2ffd936 firmware: qcom: scm: Allow QSEECOM on Acer Swift Go Pro AI
beddcf213a08577b4ed79944055edbc2c3cde851 soc: qcom: pd-mapper: Add support for the Qualcomm Shikra SoC
72bd92c0115f265db8dcd2f6647aa522dece23a6 firmware: qcom: scm: add HP OmniBook Ultra 14-kg0xxx to QSEECOM allowlist
dc95951a6ceb6982eb357bac6a503aacf1e7d105 soc: qcom: pmic_glink_altmode: Fix use-after-free of work items on unbind
357af2197e419ff4918e1581b958f4832b94c699 soc: qcom: smp2p: Fix use-after-free of irq domain on removal
be72e07d039377d1b4e07b54ec32908a4f63d3e4 soc: qcom: smp2p: Fix out-of-bounds with incorrect DTB of too many outbound entries
72525c6d8cda880fce80d453493878c4dc12fe15 soc: qcom: smp2p: Fix possible out-of-bounds read with too many inbound entries
653ae30a319da438d4bf097bab59591b75fc35d1 firmware: qcom: pas-tee: Always initialize resource table output size
203dd5eb5b223cc10f674c1b9e5be507fbd06a59 firmware: qcom: pas-tee: Fix purely theoretical out-of-bounds read of resource table
e6f64f9b76d595cdd697dcf345860a8317b09d2f soc: qcom: apr: Reject packets with header size larger than packet size
a5d51dee5f570362f262301dcdab66ebb6aaf634 soc: qcom: apr: Fix theoretical use-after-free of GPR port on concurrent RX callback
85fadab9958b7eb5a70c53887a90c2e6fc26367c soc: qcom: apr: Narrow critical section in error path of gpr_alloc_port()
12e45556d58ffddfa34e3bdbf65646b5fab06113 soc: qcom: cmd-db: Fix probe race with possible ERR_PTR dereference
c9970526e61a968381399cf556789123fe67ea5b dt-bindings: embedded-controller: Add ASUS Zenbook A16 EC
1579e26625ec70c11ff41cd58af6d9cced776074 dt-bindings: soc: qcom,smp2p: add sleepstate support
9d1c507083783fa16a0f510b8ed7bac1e151f856 dt-bindings: soc: qcom: aoss: Add compatible for SDM670
9859c1f72a9aa22f3f8c579ebdb428e97fb56880 firmware: qcom: Remove redundant dev_err_probe()
9b00a224f0defb1982d2569ecfafbd347d800b34 dt-bindings: arm: qcom,ids: add few more SOC IDs for IPQ5210 family
e19fbf2955d7f6e3be91090dea6beb77907b5262 soc: qcom: socinfo: add few more SOC IDs for IPQ5210 family
011c427b6d209eaa944ac758a0924fc768244228 cpufreq: qcom-nvmem: add support for QCF3211 & IPQ5211
5389b53f69b93a8c642c81ee08ad6654a6ed10a2 firmware: qcom: Allow QSEECOM on ASUS Ascent QN10
dd6b23d1fe3722686788b759c2d2ac1df44164d4 Merge tag 'qcom-drivers-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/drivers

--===============7282058167656004623==--
