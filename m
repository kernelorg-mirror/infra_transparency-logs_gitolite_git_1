Content-Type: multipart/mixed; boundary="===============3577556097048413918=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/xfs/xfstests-dev
Date: Mon, 07 Dec 2026 14:03:25 -0000
Message-Id: <179665220543.210578.7724738981872772802@gitolite.kernel.org>

--===============3577556097048413918==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/xfs/xfstests-dev
user: zlang
changes:
  - ref: refs/heads/for-next
    old: 71641219a506ac62bfa231592394265ca812670e
    new: 51346b3cce8c5a8b60b1ad890fa8773b558d0369
    log: revlist-71641219a506-51346b3cce8c.txt

--===============3577556097048413918==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-71641219a506-51346b3cce8c.txt

6c318c74a9bba9d9b5b1c40bbc6dfaa03d1888d8 generic: test overlayfs casefold flag changes
21e23cdc82054b8c277f7e12120e02331738036f generic: test whiteouts on casefolded overlay layers
7a38c0ccaea53e356bf4127e1e28749c24dc3f31 overlay: add a test for redirect_dir=followdata
d713c0cef1e38fa93226bf34efce1ce077e6e8a2 overlay: test that syncfs and unmount persist all changes
36fbf4abaf1f71d639ca06c5ebfc81c105d2e53a overlay: accept EIO for metacopy files with missing lazy data
65478b0af491fbcca14d8d119e9ffc0528e5a8a5 xfs: test that swapext waits for in-flight direct I/O
a9493111e5b48a8b98c824eb8761ec23f3a03874 xfs/654: don't complain if the healthmon xfs_io already exited
de86ae74d69dbc8a5b6d31d8a256da407cc31fce src/t_dir_offset2: do not check d_ino of a stale first entry
78fc19eb47790fa9c4c6c906ef54dd76d3a9a740 overlay: test d_ino of hard links in an impure dir
2978c5bef7d8067d4f84b2dc3bb99b606fbb04f0 xfs: test that statfs does not report negative free blocks
d99f49c91afbba0c9310e585ebc00849682a2571 xfs/438: retry failed metadata writes again
e41d3aa14088639a32613f78c06f33e3743e5542 xfs/438: fail metadata writes with the buf_ioerror error tag
dcf24c4a49a2dbad64244606170edc49eb21b074 ext4: test reserved GID block allocation
797ca4a9a76c292b23103bb3a60691f417e561da generic: test that fsync on zoned doesn't fail with -EAGAIN
e7970a7da5d27fb024e7f8c6e7d29be536d49d8a xfs: add tests using xfs_admin to the admin group
9268c3c869d3aedfa3af8c791d8d024a24486bf6 common/overlay: fix _check_overlay_feature for default-on param-less options
32ca1b0b01931ae9ce35733bea8bae1144d1fac4 generic: add test for garbled stat output from negative nanoseconds
51346b3cce8c5a8b60b1ad890fa8773b558d0369 btrfs: test an incremental send scenario with hole punching

--===============3577556097048413918==--
