Content-Type: multipart/mixed; boundary="===============2940780376499507904=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/aalbersh/xfstests-dev
Date: Wed, 02 Dec 2026 13:19:14 -0000
Message-Id: <179621755485.2770426.7015572057385597767@gitolite.kernel.org>

--===============2940780376499507904==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/aalbersh/xfstests-dev
user: aalbersh
changes:
  - ref: refs/heads/fsverity
    old: 2338c106ac6a6d02ba8dee6db929703ee217b7d4
    new: fcefb6a5383b2bff052e91fabd43045f132fb6eb
    log: revlist-2338c106ac6a-fcefb6a5383b.txt

--===============2940780376499507904==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2338c106ac6a-fcefb6a5383b.txt

797ca4a9a76c292b23103bb3a60691f417e561da generic: test that fsync on zoned doesn't fail with -EAGAIN
e7970a7da5d27fb024e7f8c6e7d29be536d49d8a xfs: add tests using xfs_admin to the admin group
9268c3c869d3aedfa3af8c791d8d024a24486bf6 common/overlay: fix _check_overlay_feature for default-on param-less options
32ca1b0b01931ae9ce35733bea8bae1144d1fac4 generic: add test for garbled stat output from negative nanoseconds
51346b3cce8c5a8b60b1ad890fa8773b558d0369 btrfs: test an incremental send scenario with hole punching
1dd83de4e03c3d1ec5c1b94a4f55c45396f296a1 Support XFS in fsverity tests
e794941ff8c7fafb162d4a5f5bd5e04e2ca307d8 common: let user create test configs with 4 digits
e805171549f346750b10014af97bce8cea8adcc8 common/verity: enable fsverity for XFS
1f3cc26545752058a8524b4dbd216a7d47f5a735 common/populate: add verity files to populate xfs images
b7c59a77b84f105a777032d5574b2ec510093f16 generic/692: enable this test for XFS as it also store fs-verity data post EOF
ebf7746d2b00ee2bee4f486f79302d705a3487c8 generic/579: skip this test for too small realtime device
76c44dbb1bd3f965593110145a69fbee81f0552f xfs: test xfs_scrub detection and correction of corrupt fsverity metadata
08ca7abaf072526bb5b20890d678d102f09a1e8b xfs/1880(FIXUP)
3fccb5cddd431af508e8f19d16ecc72127ff0e62 xfs: verify that xfs_repair strips fsverity metadata
9455ac705add306d783edf44a09539a541e9213e xfs: add test to check that metadump contains fsverity metadata
5d63d9242c050a6c9838a84bf8cf6512c86c3f76 fsverity(TODO): introduce a test to check fsverity inode flags
3759f15d997e80ad23428749833200c86f22a393 fsverity(TODO): add test to check that fsverity can not be used with DAX
d3676683f27d28babbddb8d727d664a81fdd60d2 common/populate(TODO): adjust inode btree size calculation
96fe07ca9ef9b8ef355351133501f0a9d7599f65 xfs: introduce new test to check fsverity with extent hints
0239f7ef7568d8f20025e57f5a092d762a180630 xfs: add a test to check that fsverity works on reflinks
5dde65abfb6d6fc1f4c070338d550b06ff6bff5d generic: tests that statx reports fsverity status
43c24e09c66bca7ac5da324309b7cc7b0f4cd636 xfs: test verity with continuous data and merkle tree
fcefb6a5383b2bff052e91fabd43045f132fb6eb xfs: test online repair of incompatible fsverity inode flags

--===============2940780376499507904==--
