Content-Type: multipart/mixed; boundary="===============1706300237989184840=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mm/damon
Date: Wed, 30 Dec 2026 01:04:21 -0000
Message-Id: <179859266105.149508.2330116670721502636@gitolite.kernel.org>

--===============1706300237989184840==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mm/damon
user: sj
changes:
  - ref: refs/heads/mm-for-next
    old: 10c97d5cd031bf74e46879620f45d0c9090a2359
    new: 0ebb48af3c84b0cdd0b50a1508c244716ec9b1b3
    log: revlist-10c97d5cd031-0ebb48af3c84.txt

--===============1706300237989184840==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-10c97d5cd031-0ebb48af3c84.txt

5605201b968bfc6b8b59cee3c38032ba95c77d1a mm/damon/sysfs: skip registration if DAMON core init fails
9b7b8539406e5a9391cabb295b304ca85681bd55 MAINTAINERS: add Harry as reviewer for the page allocator
ba5e1aab99f622ff73cc62cfe9b9e131dd633bef MAINTAINERS: add Harry as reviewer for memcg
cefd9c1bba95f391eeaf9fe1e580a06b7310ae5d mm, memcg: memcg is tracking changes through a dedictated git tree
26a0d6785a1e7b4d179a322199e4aa4cf69530b7 mm/damon/paddr: prevent address wrap in pageout walks
7f098e863e90b209fffac9bb2385315070cb7566 mm/damon/paddr: prevent address wrap in LRU action walks
59556bcb6c79026b64bcc91d2fce7af9e7b9dbf7 mm/damon/paddr: prevent address wrap in migration walks
31e148c7c7697b3aac7f2106f5b25e5423ba3cb4 mm/damon/paddr: prevent address wrap in stat walks
aaa4a6c1a55f04ee1d85aee11ca153467cbe214e mm/vmalloc: bail out if in softirq context
ae1d06c7998ce7e06a0ce4f22df14a388c5aa971 .mailmap: add entry for Kavita Kavita
7097302a907885799596e7e74109a11286653333 mailmap: map all Icenowy Zheng's mail addresses
de5e27bcff7a891affce4211858b7c03edb0e54e mailmap: add entries for PJ Waskiewicz
efb78c6c4c4b97072e61ed33f2aceb28cc3b3f75 oom: oom patches will be routed through a git tree
ec0801a91a54367209a21a5ee87373e76e0ab5c3 mm/swap: skip swap areas without a block device for hibernation
e1d0f5fa4809c294a1e03261d51a7f58417098dd mm/cma_debug: use debugfs_create_u32() for order_per_bit
1e4f656529ea4823cee5e2103b00a2e73b46ae3a memcg: wake v1 OOM lock contenders on unlock
2c13ea56b2d8505f89c7bf76c4126ade4bbb4dad Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/vma.git for-next-fixes into for-next-fixes
5126fcd1063d04add0f8ba94ab793d3af1e9f6ab Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next-fixes into for-next-fixes
5629a64cae933af6f106b472e693e1bd46fcdbb0 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
2197b49d66c9f9492d633cfb0576bdc786ece6a9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next into for-next
0ebb48af3c84b0cdd0b50a1508c244716ec9b1b3 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/memcg.git oom/for-next into for-next

--===============1706300237989184840==--
