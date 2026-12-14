Content-Type: multipart/mixed; boundary="===============4927023881103128438=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kbuild/linux
Date: Mon, 14 Dec 2026 14:55:57 -0000
Message-Id: <179726015799.3576876.15438033190934070709@gitolite.kernel.org>

--===============4927023881103128438==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kbuild/linux
user: nsc
changes:
  - ref: refs/heads/kbuild-for-next
    old: 1fe824029e30e5192eeeee71c4259ad2d8d64b00
    new: c2e403c6f5459fa5a05303b9b798656c4cc5fc94
    log: revlist-1fe824029e30-c2e403c6f545.txt
  - ref: refs/heads/kbuild-next-unstable
    old: 1fe824029e30e5192eeeee71c4259ad2d8d64b00
    new: c2e403c6f5459fa5a05303b9b798656c4cc5fc94
    log: revlist-1fe824029e30-c2e403c6f545.txt

--===============4927023881103128438==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1fe824029e30-c2e403c6f545.txt

ad18a92544cc63f1f5e4a52537010cf984a3ec56 MAINTAINERS: cleanup Kconfig entry
44b3ba9aa197d72bc8bd5ae40dbe0e09e482d97d s390/pkey: Include <linux/device-id/ap.h> for struct ap_device_id
019f9dc4b0d23c6d4dd14197d7113020a99ab71b Move struct cpu_feature to a <linux/device-id/cpu_feature.h>
011c25a1165681fb151b51fa351b009bf365c7d9 devicetable-offsets: Include the needed device-id headers instead of the catch-all
89e9e9d94b9d55396110c18371ff05f4560fa2eb file2alias: Include the needed device-id headers instead of the catch-all
462f0c0d60500158c32acecff68e6fad9238bb85 Merge tag 'kbuild-mod-devicetable-deprecation-cont-7.5' into kbuild-next
0ecf6914bc0e0bec90671774340f5807b7acabea check-uapi: avoid truncating the failure count in the exit status
ea3414474951ef930c9305bb14f7aa5927f87fc9 Input: apm-power - remove driver
9c9561d95405913dae2a1a4c899926d4a79a23fa kbuild: detect module name collisions between '-' and '_'
46111d824ed92c1efe520c7bf603eb21478f55c2 ARM: kprobes: Rename test-kprobes.ko to test-kprobes-arm.ko
13e0ed40c4fea85866e72c255485337f888d8ef9 kbuild: calculate list, composite object state per object
bfd29d233d8b961f9d60ac795833d178a4a279aa modpost: cache section relocation mismatch state
522dce284a63dfe5a1eddf11a05211db1a8acf55 modpost: emit module descriptors as assembly
bd93b1dd12c6a1e5941a9356941be4908e2ab469 kbuild: batch module finalisation
ebb80daf697e59f20e8a46520a6e266d38df436b kbuild: make rq-offsets-file an explicit preparation dependency
5b7725c517cd12018ec5321315c5dc2d639c3093 kbuild: move preparation checks out of single-build
45aa5d20d79a0a9bfce7c6e916b88093d2b964bb kbuild: move scripts/mod target out of single-build
60892c2b45c326e7e359b3e5449d5479b8a947e8 scripts/config: honor $KBUILD_OUTPUT by default
749c46c47b3b4aa9a6e25560777443a7758153b7 kbuild: builddeb: Use ${KERNELRELEASE} consistently
c3ae6d4103cf84651f38c8c13fa4d085a9624eea kbuild: deb-pkg: allow to set package name version
a4ebc3d1d12117483236bf964e083a38ff9f3ea1 kbuild: dtbinst: Create destination directories before installing
25caef2dad650f4b94e29d1851463af82019418b scripts: checkkconfigsymbols: detect references in visible if statements
42545ad1cc96701edd11dcef4ac421fbde752d63 kconfig: tests: avoid mutating extra_env dicts in Conf
6106294d3335f01741fd0ab2da965e7e9207e890 scripts: extract-vmlinux: return failure when extraction fails
010e50b4fc16e79e61645837a0e3789ea85927eb kbuild: avoid recursive make headers when HEADER_ARCH is set
0c4323b17b6a8a017bdd8952485db1a1cec9ba76 kbuild: serialize scripts after scripts_unifdef
4b4dc0641e89ecc1311c2c4fa6f76e1a93862e55 kbuild: sort the config fragments in kselftest-merge
907769ce6edd203478e41c53da82ae722b5fd785 kconfig: diffconfig: preserve a final line without a newline
32445d626e3f703d9199d90921e3059b62b9d63d scripts/config: preserve ampersands in string values
c2e403c6f5459fa5a05303b9b798656c4cc5fc94 scripts/config: print string values literally with --state

--===============4927023881103128438==--
