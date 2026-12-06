Content-Type: multipart/mixed; boundary="===============5342545784244354042=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 06 Dec 2026 04:29:39 -0000
Message-Id: <179653137987.2850881.7884416046986554854@gitolite.kernel.org>

--===============5342545784244354042==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: 4d800a6d866501f67ea83867289058974498bdf2
    new: ffe8ea82e922af5d1d3e8ba63ce7f9f3424c8e59
    log: revlist-4d800a6d8665-ffe8ea82e922.txt

--===============5342545784244354042==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4d800a6d8665-ffe8ea82e922.txt

987e62292ec88e673cdcca3b4214bf6d95af1839 runfd: Track init lifecycle via copy_process() and pid_namespace
18e2184e5e772d2d019a612ca2932e258a4b9f27 runfd: Add runfd() system call
19cc34be2213a145a6357e3240c5bd23e309010d runfd: Add RUNFD_GET_NSFD ioctl
8ca653240d60091097a379d52eb7bdbaacdc4843 runfd: Add RUNFD_SHARE_NSFD ioctl
3f35612f99ceec8a6bf53bac1c62374aafc63fa8 exit: Support P_RUNFD in waitid()
d6a07b468ca83845e9a6bf31f19d687736be261a signal: Support run fds in pidfd_send_signal()
6d36259fe41b0f6cde03cbf735b328997ae0c111 fork: Support CLONE_INTO_RUNFD in clone3()
8479ca9a020e33a74c99978e41b533506e5ae3a0 fs: Support FSCONFIG_SET_RUNFD in fsconfig()
5436a83f2c6d7b3a76f076a2ee474d954ab3d4a9 proc: Implement ->set_run() fs_context operation
a3d75a6e4050be679aab5947f61d732145e3ab7e ipc/mqueue: Implement ->set_run() fs_context operation
9aca162a8e9c74d3876450721eb001fcd251ec15 security: Mediate run creation and entry
8adbc6809df0de9b1c38e051f5b50b02c80eed67 landlock: Use the common namespace use hook
51bbe5c1429d9b467a599e4d61d159ba475dde07 bpf: Classify run and namespace use LSM hooks
248e4a370ee981c3d93beae4ae7cdb17ab7d3e2e arch: Wire up runfd() system call
b0410d37f540e2d1c5674bca1bb0f2e2270982ec ioctl: Register the runfd ioctl range
b3d78b2f565330be930a7e3f58ad7a69307ef69b docs: Include runfd kernel-doc in the userspace API manual
ffe8ea82e922af5d1d3e8ba63ce7f9f3424c8e59 MAINTAINERS: Add entry for RUNFD

--===============5342545784244354042==--
