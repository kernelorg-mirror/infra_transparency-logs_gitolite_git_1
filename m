Content-Type: multipart/mixed; boundary="===============1888250924948250152=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/fs/xfs/xfstests-dev
Date: Mon, 28 Dec 2026 09:13:24 -0000
Message-Id: <179844920474.2842984.5714796005410267892@gitolite.kernel.org>

--===============1888250924948250152==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/fs/xfs/xfstests-dev
user: zlang
changes:
  - ref: refs/heads/patches-in-queue
    old: a4e24f0a007b57bb9f910dbd83e645ae331a87e0
    new: a9bbfc8caa3c9a1e2766534cce8044fa67fffb11
    log: revlist-a4e24f0a007b-a9bbfc8caa3c.txt

--===============1888250924948250152==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a4e24f0a007b-a9bbfc8caa3c.txt

bd889836d5dbe7763d8194e178f22fb6672a715e common: rename OVL_BASE_* to generic BASE_* in the framework
3ce5a58235e8a005f8467370612ed3637c3f262d tests: rename OVL_BASE_* to generic BASE_* in tests
0b5a2549c734943f8f3a2f18f1393f4dfd618295 common/config: remove transitional OVL_BASE_* aliases totally
a5d4b3df8472b14d8512d47f4752ad0a04eaf1d7 common/config: add base fs mode helpers
4bfcdffd135cb2bb43cece1363afb2578ece88b7 fstests: unify the upper fs config override entry point
34dec800a35344c4917615c232ae6906cf2b09de common/config: clear stale BASE_* vars when restoring config
c22324595839fe814b8ee116b745c40aa798dbd6 check, common/config: derive BASE_FSTYP in a single place
b3bcd2993c97d378d37f450ce21d8b0b7b04131e common/config,rc: move BASE_FSTYP handling out of overlay helpers
7b304153be957c50f413aeb941b5deed2a040461 common/rc: use _is_base_fs_managed() for tmpfs base cycle mounts
ac9b23953fe4721fd5a3ad2b3159df6e4be5dc65 common/rc: use _is_base_fs_managed() in shutdown helpers
819bf0c81f8d092fc5ffe0f0e461e7c9877625c0 common/rc: pull upper fs checks out of per-fs case statements
bef4e034d78270f8ddea56ac4ab616ce4adf8762 common/rc: delegate base fs capability queries via ownership helpers
7ed070679432dae4ee347b0800f5c1935b194202 generic/009: use _is_base_test_owned() for ext4 base fs zeroout quirk
121984d538f6574210e3add72b7c3ddcc4960ce4 common/overlay: refuse to mount overlay without its base fs
ab15a7f2fe6e462b0dcff54fbd5c783adf6f13d7 common: add upper fs mount point helpers
a130cfa2efd457cce88b6ad0e80c75aa4e72c600 common: recognize nfs as an upper fs in the config layer
cad2ce8b649e5c29152635d8d1a6e83ec2dfdf7c common/nfs: add mount helpers for managed nfs setups
a9bbfc8caa3c9a1e2766534cce8044fa67fffb11 common/rc: wire up the nfs mount helpers

--===============1888250924948250152==--
