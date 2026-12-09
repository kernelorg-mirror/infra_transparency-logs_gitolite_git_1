Content-Type: multipart/mixed; boundary="===============8044803208118191420=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/nsc/kbuild
Date: Wed, 09 Dec 2026 15:26:56 -0000
Message-Id: <179683001690.3027385.17276828543049644066@gitolite.kernel.org>

--===============8044803208118191420==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/nsc/kbuild
user: nsc
changes:
  - ref: refs/heads/kbuild-next-unstable
    old: 1fe824029e30e5192eeeee71c4259ad2d8d64b00
    new: 7dbd56fb37cf4a25c09b62f0ac9f55e16bc6d934
    log: revlist-1fe824029e30-7dbd56fb37cf.txt

--===============8044803208118191420==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1fe824029e30-7dbd56fb37cf.txt

44b3ba9aa197d72bc8bd5ae40dbe0e09e482d97d s390/pkey: Include <linux/device-id/ap.h> for struct ap_device_id
019f9dc4b0d23c6d4dd14197d7113020a99ab71b Move struct cpu_feature to a <linux/device-id/cpu_feature.h>
011c25a1165681fb151b51fa351b009bf365c7d9 devicetable-offsets: Include the needed device-id headers instead of the catch-all
89e9e9d94b9d55396110c18371ff05f4560fa2eb file2alias: Include the needed device-id headers instead of the catch-all
8ef48763f12e487189d564f95821a8ff50438e12 kbuild: prevent building single targets twice
b9cda2c87ecf5bc2997693085737c6340fa26fcf kconfig: show number of search results in search UI
4a5b9199e577345b090aaac5155de2c28e04c9b8 kconfig: fix use-after-free when a variable refers to itself
14f7b3056f4d347af1a325978db7547df7a81499 kconfig: fix dangling check_top after an unexpected recursive dependency
f27cb54c5e3d651611473be3acc90b645b3524d8 kconfig: add prop_err function to simplify property error handling
58010393485956f3128a839177062f86b31ece7b kconfig: error on reverse range
cecf2a665689617b0c56f380beb6f85c7a806e20 kbuild: Makefile.lib: fix offsets generation with debug info
1af469a9d6d7cddf7c58f1a18e543aa8fdd67ee5 kbuild: drop the tools/ target
80f3558e153bf112ed1279d0fc8576ff24fa56f0 tools/build: Deduplicate the descend commands
26923ffd6d2c20468670bf015fb4bdfc37d1be05 tools/build: Don't print DESCEND messages when executed through kbuild
31898a8c7f2c07a32392add27b3c703d4478d68e scripts/Kconfig.toolchain: Remove CONFIG_CC_HAS_NO_PROFILE_FN_ATTR
e0cf15f571b5f6a9bb0ff5da62879ac79cf4bcdc scripts/Kconfig.toolchain: Do not dynamically probe '-fno-addrsig'
2215dd3fc778ca40025949dd10bff6d4aaf6c39b scripts/Kconfig.toolchain: Clean up '-fno-allow-store-data-races' handling
55475668e6fffb6400d7a54c3364927b9dc61183 riscv: checksum: Fix CC_HAS_ASM_GOTO_TIED_OUTPUT check
0f922de2831df26ad79339e63f3a5943ffbdd241 Eliminate CONFIG_CC_HAS_ASM_GOTO_TIED_OUTPUT
ce6a1141ce5fa18bf15f2dab31423bda1239d726 scripts/Kconfig.toolchain: Document minimum supported versions for dynamic checks
193eaccf29a0d1671e239512e8cad23f16f15311 MAINTAINERS: cleanup Kconfig entry
9d5f8badd40e52e0494f0b9240be29ea4b91d43a check-uapi: avoid truncating the failure count in the exit status
62b4fa25ea1496d67cb64c4b3b5779fc7832d2dd Input: apm-power - remove driver
bdf6b8afa231ba6c0727763f5fcf1ed14ceb12de kbuild: detect module name collisions between '-' and '_'
2caa5097c03a0a5c6bcc3700b12679fd46f5a447 ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
edbe2d4a2752f36fef311d58348218b903f864c0 kbuild: calculate list, composite object state per object
7d195ac20a56c55371c15a923421788bd3b60357 modpost: cache section relocation mismatch state
b21ce54bd67eb29eb41e1ed4672a7ed8146cfb13 modpost: emit module descriptors as assembly
6009f4c17499e00f0d4dcead5e2949e06beda3a4 kbuild: batch module finalisation
a897093d845feb56753fa44225dfec42abcb283d kbuild: make rq-offsets-file an explicit preparation dependency
22d29c2c6d982956091bf2475638cccf8df9708c kbuild: move preparation checks out of single-build
8eb866a80e2448990c60048cc2072f54ad20398e kbuild: move scripts/mod target out of single-build
f6a52ab797bae4a6556bf183861fbc9dd53765f3 scripts/config: honor $KBUILD_OUTPUT by default
5ae8b4834f499211aaafa6256bf61a09270ceb75 kbuild: builddeb: Use ${KERNELRELEASE} consistently
15dc399e1e1ea104f7e47f7303650ba3cee23561 kbuild: deb-pkg: allow to set package name version
b5261473d4b6902aa9ed959287eaf1b303fe7e65 kbuild: dtbinst: Create destination directories before installing
fc93b8e3112ac1275366f78cd676ac8b902f25b6 scripts: checkkconfigsymbols: detect references in visible if statements
87fec7baf01cf1a2fb270bb05612e8797b034f85 kconfig: tests: avoid mutating extra_env dicts in Conf
d52762ac1d2a5b2b94716a65c7770b88bd9edd35 scripts: extract-vmlinux: return failure when extraction fails
916d6db718fd3ed15462ce91c8fe2fd0aae7b209 kbuild: avoid recursive make headers when HEADER_ARCH is set
6115f24485cbbf2b43358e65ec0ad4120c3f3a43 kbuild: serialize scripts after scripts_unifdef
63e4668cf9e3a4fca3d9a0abeec2b0801535faf4 kbuild: sort the config fragments in kselftest-merge
7dbd56fb37cf4a25c09b62f0ac9f55e16bc6d934 kconfig: diffconfig: preserve a final line without a newline

--===============8044803208118191420==--
