Content-Type: multipart/mixed; boundary="===============4964001234373211195=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Thu, 03 Dec 2026 03:42:21 -0000
Message-Id: <179626934180.3537244.4753740088374704925@gitolite.kernel.org>

--===============4964001234373211195==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/nsexec
    old: 75b0e196fc29fc8cbdcedc3fb5fd2d57c89c7933
    new: 91be085435a0a485e16a0c28fb818e684eebad74
    log: revlist-75b0e196fc29-91be085435a0.txt

--===============4964001234373211195==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-75b0e196fc29-91be085435a0.txt

72b840b236d102ad0e9850e8b3abffe38867702f userns: Add NS_SET_IDMAP ioctl
754f69201fb406242bc48f3294c66a41391f5639 mount: Add mnt_ns_get_root()
72d60a9770e662fdcf29687e9a1774ee1c8b7a07 mount: Enforce mount_too_revealing() for foreign mntns
d86dda168e55fa75c42c0115350144e37b1b32c4 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
0c20ab950a158e00bbf2a1f87b4dec414c69edf7 security: Pass flags to security_move_mount()
db89dbcf460c3d0292beab3e49fb2a2f72b93775 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
9e1d6af1ff56f71f8e07665b4931e9f05fdb0479 apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
b054c1fc40ce2b6b255170e45617f6ea356ae98f userns: Factor out install_user_ns_cred()
8165deed9a3bf526aed965b66ce40ef60bfe7613 nsproxy: Expose create_new_namespaces()
555416c31e3adcb234f7e1869ce815eef38e5521 nsexec: Add core infrastructure
335d352d75f0064c2600d283111248e996bfdef8 nsexec: Track init lifecycle via copy_process() and pid_namespace
c97248d1f043125ddaddc01089a076c2b1ee2235 nsexec: Add nsexec() system call
5bd224f0248a512c436386adda9ef29906061cb7 nsexec: Add NSEXEC_GET_NSFD ioctl
c7fb5792f3db4cd64cc4c2bdea798fddc58a6156 nsexec: Add NSEXEC_SHARE_NSFD ioctl
643e8b972d5a1a862dc993a2cb315733b7a0a451 exit: Support P_NSEXEC in waitid()
0b8147bbb0187c9807d95c1a90a118e740115489 signal: Support nsexec fds in pidfd_send_signal()
a8646f1b49efeb1e6e06950ddbdd729faa96023d fork: Support CLONE_INTO_NSEXEC in clone3()
319b3e88d388cf9e90e1e4d3d8e43c97cb25165b fs: Support FSCONFIG_SET_NSEXEC in fsconfig()
32e060914126c6e673190a6235b6fb8df7a3adcc proc: Implement ->set_nsexec() fs_context operation
b1c254e996c9116f6b73785598a869c2ef58e5b2 ipc/mqueue: Implement ->set_nsexec() fs_context operation
92ef5aa331f35af30c531299c6bf6e6163dae1a3 security: Add nsexec LSM hooks
5dec20fc3658f7c6e84cb5476a179368d0d0c1cc landlock: Enforce namespace use restrictions on nsexec
3b067bea2b79344d01e3fe86a74064139bc1706e bpf: Register nsexec LSM hooks
1c6d6a1f5cd0cd5a1aa127d8cda3c499149148f2 arch: Wire up nsexec() system call
409e7d7fa6402897fa73949a937e6606c9e6f698 docs: Document nsexec uAPI
91be085435a0a485e16a0c28fb818e684eebad74 MAINTAINERS: Add entry for NSEXEC

--===============4964001234373211195==--
