Content-Type: multipart/mixed; boundary="===============8473940858983312593=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Sat, 05 Dec 2026 04:20:20 -0000
Message-Id: <179644442032.1818691.16772132593318084108@gitolite.kernel.org>

--===============8473940858983312593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: 2076c0591c1f232f3c1e6ce047f189bcf59610b4
    new: 28a23309c8e40d651faf4cc3cc9b71458a11b987
    log: revlist-2076c0591c1f-28a23309c8e4.txt

--===============8473940858983312593==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2076c0591c1f-28a23309c8e4.txt

3d636a60fcafca5fa70a5d419111708429c53d48 btrfs: fix anon_dev leak when snapshot creation races with a root read
0dc26e19f41e292fb97b171e4e93ff112a1e3ab6 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
8c3d1c20617ed449290075db7ad09bde0059b80c btrfs: zoned: finish the zones of a relocated block group
d459ee05a113f4d6abd2722ed0361a219bc6eaa5 btrfs: zoned: don't treat a negative zone reservation as free zones
059a83670a1e626ca5a44b9f055e4323638a47d8 btrfs: tracepoints: fix wrong order when printing extent map type
cde01af6605bad329823b4f073ba3076ff82dec2 btrfs: tests: zoned: fix NULL check of the active bitmap
2620bd97e03446f9497afc98297608242abd3e01 btrfs: zoned: don't release active zone reservations for conventional zones
86c76a3fcde51c02da8d9994a96191fc673120d8 btrfs: zoned: don't fail start_transaction() after a forced commit
d7e82cd9c99ecc0deedce8f90e2ecd558e3c3255 btrfs: fix return value to report partial success for direct IO writes
1ecbe67842a0070147ecc647ecb5d34388b363d9 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
0141dad2a116cea3fce66e27fc4c0b7e60bef152 btrfs: relocation: release path on copy failure in move_existing_remap()
9616d86bedb5b74c862e0956ee4941abc278c30c btrfs: props: validate property values loaded from disk
4ceb4d457f3e3516b8c5ecf959543419d6f9942e btrfs: defrag: fix missed extent when the lookup lands on the next inode
e599b1a2275f9b8a4ac79fdd9ac8cf5f0c9ba5eb btrfs: zoned: skip missing devices when releasing active zone reservations
71d71bd5f9d025dca5c885cb0044b20a9c70f6e3 btrfs: fix double release of data space on failed direct IO COW write
28a23309c8e40d651faf4cc3cc9b71458a11b987 Merge tag 'for-7.4-rc5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux

--===============8473940858983312593==--
