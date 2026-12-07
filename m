Content-Type: multipart/mixed; boundary="===============8200673798130902898=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 07 Dec 2026 22:35:48 -0000
Message-Id: <179668294829.751252.5519182377123084154@gitolite.kernel.org>

--===============8200673798130902898==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: 8a467587ce039039e3d85903bd0f25a5904e8c3f
    new: bec09a93f0d566cbc8fcc6d6f5ed5701447d9b34
    log: revlist-8a467587ce03-bec09a93f0d5.txt

--===============8200673798130902898==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8a467587ce03-bec09a93f0d5.txt

99fc54296b40d055f71efda401d9619baf84f09e userns: Factor out idmap validation and commit helpers
64c32082a9c4a96b73d9af19efd844254bca78d7 userns: Add NS_SET_IDMAP ioctl
4d84e6e66a11706ceba91100ecb1a3789cfcc470 mount: Add mnt_ns_get_root()
929d0895d48dac259c3cf98f3f29e4f30e9fd842 mount: Enforce mount_too_revealing() for foreign mntns
b6ddefe0be17a6464cc1d660c6c903759ca1ce67 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
427b3787887738d2814a25347b9b758ee3fe1b5c security: Pass flags to security_move_mount()
27d4c877c68daf30761accbb47559e363498b272 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
86cd7a0722dc6c5aabf4b441b551b8e370c82a95 apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
6f5717ea1cbd0556bc151a7735045a5fa074a6c0 userns: Factor out install_user_ns_cred()
144b5e48d1e379cf7834cd901c998041ec2f67f1 nsproxy: Expose create_new_namespaces()
91b584c26dbb210a2402a5fb51868bed54c0e23a security: Add namespace_use hook
ddea0c3dbc557472a9905fa79e8ab1be7e077a86 landlock: Use the common namespace use hook
6b83d7262040d87c1fc98217f466474d64249d28 security: Call namespace_free hook without a security blob
8594f97a5634fc1c81205f1299b908b0a9f1e2c0 runfd: Add core infrastructure
929eb1a00109ddb016e74c4d15d9faf22bebf94a runfd: Track init lifecycle via copy_process() and pid_namespace
dbf662694aa07c8f03ff60842566cd223e4a1e39 runfd: Add runfd() system call
234bc903ee40e03a75ac4632513a9ac565aed379 runfd: Add RUNFD_GET_NSFD ioctl
cb3e23c7e345ab333577ec49c3dc0cbfaafe6c7c runfd: Add RUNFD_SHARE_NSFD ioctl
0544e263ae0ee001bbfdf97e7ec248e01044e827 exit: Support P_RUNFD in waitid()
6966fe6d6c5b2f0e6ea9c837c7f1bd73d5611392 signal: Support run fds in pidfd_send_signal()
cd3a6479e5f521374b497797ed2a78a39740a7c0 fork: Support CLONE_INTO_RUNFD in clone3()
dee6b108f8f49fe1b4e6c87d53f4e1655d2db39c fs: Support FSCONFIG_SET_RUNFD in fsconfig()
3228e5075917ca935659b81e9d05eef73ecc0927 proc: Implement ->set_ns() fs_context operation
72682c70d5ed053bd150f3d9554785b5fb49f9a2 ipc/mqueue: Implement ->set_ns() fs_context operation
7cfeb5598eca6c43a4265e1f74939d527d949d0c security: Mediate run creation and entry
1edf1f3f22697dabaa9e2998ace7cd4b8002f6bc arch: Wire up runfd() system call
4ad2714e39be06a6e42db979b682417e8efdcf54 ioctl: Register the runfd ioctl range
94ba657f9960281a9f418a2205f8fcb9fd3a7bb3 docs: Include runfd kernel-doc in the userspace API manual
fc208dd467dd640e735e06697ce71b12a2a7df2d MAINTAINERS: Add entry for RUNFD
bec09a93f0d566cbc8fcc6d6f5ed5701447d9b34 selftests/runfd: A model-based kselftest

--===============8200673798130902898==--
