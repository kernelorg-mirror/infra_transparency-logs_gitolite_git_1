Content-Type: multipart/mixed; boundary="===============5384268924284486722=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 29 Nov 2026 01:28:33 -0000
Message-Id: <179591571312.2693004.4202475216717523246@gitolite.kernel.org>

--===============5384268924284486722==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/userland
    old: 4fc3253f2f337241a7f711fd42a9fbbc4a33f9f8
    new: 06a95ee2ce68959cf0733bc9d3e27359feec9505
    log: revlist-4fc3253f2f33-06a95ee2ce68.txt

--===============5384268924284486722==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4fc3253f2f33-06a95ee2ce68.txt

503fb3d00cf7548aa3d27fdbc6c62d67ad23b091 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
a39f6deeb0bf347e5ef6cf90dfa403269737ecd1 apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
855e6ba4915023cb60b5c73654475090b46d5c8e userns: Factor out install_user_ns_cred()
bfcaa5ec76c76133810cd8c5f3996a1fa7059ccf nsproxy: Expose create_new_namespaces()
70bb4fb57592771c7c6eeef148e90531826c6d57 userland: Add core infrastructure
f7a98af433dae771bc723db61916c3cc9b27b34a userland: Track init lifecycle via copy_process() and pid_namespace
bb59cc8b337f7fbf13898d6e33749b2f0ea830b6 userland: Add userland_open() system call
59f60de5e52091d4f7c7217e29ac9cf81ee39797 userland: Add USERLAND_GET_NSFD ioctl
eaaa5b41daab05decd40e0e5e53eab502b2f21bd userland: Add USERLAND_SHARE_NSFD ioctl
96468713f4978ad716a657e1a424e8084a007ce4 exit: Support P_USERLAND in waitid()
a48992e8afeec44411be8ea827c9f3e2030afb33 signal: Support userland fds in pidfd_send_signal()
a7388a0c71218655311bec2338b72659890d923b fork: Support CLONE_INTO_USERLAND in clone3()
177149e95feca2f21c0b9326b05b2f4d9d07b22d fs: Support FSCONFIG_SET_USERLAND in fsconfig()
195ebcb63e596051b22b6b1344d46779107613be proc: Implement ->set_userland() fs_context operation
f11e278c0ab7999aa5cef102cd1253e2c95a0ef2 ipc/mqueue: Implement ->set_userland() fs_context operation
6f28ccd4122d90c07bed9cf52f2ea96b6242e3ea security: Add userland LSM hooks
628120b3fcd16a651e7735567fb91a488dd05347 landlock: Enforce namespace use restrictions on userland
dfb46c596cad927d884f7b226df77f5cfd5748d6 bpf: Register userland LSM hooks
fa46c7edd219732a1d72f1e4527aa66db8a63280 arch: Wire up userland_open() system call
4dd04d9e645277d48f98592d9541b8fb736f0a0e docs: Document userland uAPI
70abb5ac423858f07e4755863111437576a1fadd selftests/userland: Add userland test suite
06a95ee2ce68959cf0733bc9d3e27359feec9505 MAINTAINERS: Add entry for USERLAND

--===============5384268924284486722==--
