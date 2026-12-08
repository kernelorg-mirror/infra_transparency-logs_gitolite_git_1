Content-Type: multipart/mixed; boundary="===============6932391639569651517=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 08 Dec 2026 03:05:10 -0000
Message-Id: <179669911081.995152.8627158085191583459@gitolite.kernel.org>

--===============6932391639569651517==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: bec09a93f0d566cbc8fcc6d6f5ed5701447d9b34
    new: f51064972c6419579e2c9aaccb0eac0141d01f4f
    log: revlist-bec09a93f0d5-f51064972c64.txt

--===============6932391639569651517==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bec09a93f0d5-f51064972c64.txt

75d4e801a48e711bcd54097a9342949773877be5 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
2b12c0fccfb7a7d08d1b22fbd60426c8cdca9f8e apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
2281a102e6ea2af66e519581b147115c0e4f140a userns: Factor out install_user_ns_cred()
58ed154de1dec1428e9754307db6ac9f329e7b40 nsproxy: Expose create_new_namespaces()
c27f34f944eaf86e88226210f5648660c5e9e1ae security: Add namespace_use hook
2496f5e6516d418336e9d9463aa754aec53b623e landlock: Use the common namespace use hook
f2593fb32fc76730b89ed2f54ad9445390075d9c security: Call namespace_free hook without a security blob
d65e9c7ae36d032b590bc0bee781fa0efb0c1e29 runfd: Add core infrastructure
a50b3521639247b9e24b7609fbf7ebfba88a22f3 runfd: Track init lifecycle via copy_process() and pid_namespace
02bad9678f7d07c1a98c9229ab39190a2f0fa194 runfd: Add runfd() system call
88ee2ee5353e12edf3ad4991e3d69d2a7f4de443 runfd: Add RUNFD_GET_NSFD ioctl
eaf0809ed7daab65e93d409b2e079dce0de1f772 runfd: Add RUNFD_SHARE_NSFD ioctl
9e94ef798ab2f61643377f96da27f58eed899539 runfd: Add RUNFD_GET_EXIT_STATUS ioctl
05ace42fcf02a9790c09d93037ec6b8cb68553b1 signal: Support run fds in pidfd_send_signal()
f7c11069c9b735348d046b8688c2c02f4d5a5fbb fork: Support CLONE_INTO_RUNFD in clone3()
accbd3b386ea2a95a71632ca9f1a3f802fdfbc73 fs: Support FSCONFIG_SET_RUNFD in fsconfig()
cedc29e856dd51391c7e61fa939f20e529c79d77 proc: Implement ->set_ns() fs_context operation
c761ec9f3c41d34e7fcd0f719b9d65c901468a64 ipc/mqueue: Implement ->set_ns() fs_context operation
7fd1406dfed922e576537d42d13f8a720ccdae75 security: Mediate run creation and entry
4eacd48295319264ab739303d905a5ae56522127 arch: Wire up runfd() system call
24a9f574b10b7c456529fbd5e95074f8a6c2fe84 ioctl: Register the runfd ioctl range
8fd2e5e4719658adcbf23a71ce0a34a120cfb5b3 docs: Include runfd kernel-doc in the userspace API manual
0f50613d6da41b5f640028415f427398ad490981 MAINTAINERS: Add entry for RUNFD
f51064972c6419579e2c9aaccb0eac0141d01f4f selftests/runfd: A model-based kselftest

--===============6932391639569651517==--
