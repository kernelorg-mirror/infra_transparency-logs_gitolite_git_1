Content-Type: multipart/mixed; boundary="===============2636653578275782587=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
Date: Fri, 04 Dec 2026 23:57:10 -0000
Message-Id: <179642863052.1625114.2683468776871827211@gitolite.kernel.org>

--===============2636653578275782587==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd-test
user: jarkko
changes:
  - ref: refs/heads/main
    old: 5983ca80f0c4bb2275cf92f09719154de2728650
    new: b4d5be36a7b56bf868720ef7687719bdb8a0faba
    log: revlist-5983ca80f0c4-b4d5be36a7b5.txt

--===============2636653578275782587==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5983ca80f0c4-b4d5be36a7b5.txt

fe00c5b529b13290014b1ecdf3c6083a25c3c5c7 scripts, make: unify build scripts and track package state
10b26e9fbdcab341417f69b12d4ebf7e1ecdcde6 configs: synchronize arm64 and amd64 defconfigs
7bbcaebf721aea2a8ae94e2a2eb52a8df204fd96 README: fix the container build script name
4e32f87f93e0458ebd02eee5ddd4b2a4fad6663e scripts: track OCI archive and SSH identity as build outputs
3ef77cdc8c64a4e719757f152a1a3803a2c98154 scripts: keep the kernel version out of the build input key
b916f2cb1797f398f7732ac4784ebb74fe0164cd buildroot: build libostree without libsoup3
5343af3366595621b68972aeb21134cc829e669f scripts: drop the manual kernel rebuild logic
993ddf759755b913abe421e580c49bc7ad0fe67b scripts: assemble images outside the Buildroot post-image hook
5c0fd27282bcbd3f38f7c3318a4ccb0da86de1d5 scripts: drop per-step state from the image scripts
e7c20873944575c5dba75e054d6c6204463082bb br2-external: move the Buildroot external tree into br2-external/
dffdee2090a3c90bdf6a4bb145e4fbdac29db1dd br2-external: Add patches/linux/.gitkeep
8974ac77141b6aabd848e170e8f85ba179ea63d5 buildroot: Update to 2026.11-rc2
89a4068fa7a066bd616a13ec2b60748d4ab2f52c br2-external: update TPM2 asymmetric test for trusted keys
ec5ec4b05235692181fae31cec966d2b9d502153 buildroot: Prepare packages for runfd overrides
efc464548b2caa1078d7b113a36d8459dd1f27e9 br2-external: Enable runfd container tools on both boards
3c1628a330b5c41c929d22c8c03d235ceda0d6b7 make: Build runfd images with ucells
b4d5be36a7b56bf868720ef7687719bdb8a0faba linux: Enable Landlock and BPF LSM on both boards

--===============2636653578275782587==--
