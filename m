Content-Type: multipart/mixed; boundary="===============5835685458763528386=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 08 Dec 2026 06:28:30 -0000
Message-Id: <179671131066.1156883.3262323283868334338@gitolite.kernel.org>

--===============5835685458763528386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: df7a49b33a8e58f0e24324393c75855083e181cf
    new: 2677be02b9c733b94552285daffdd42b9a547700
    log: revlist-df7a49b33a8e-2677be02b9c7.txt

--===============5835685458763528386==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-df7a49b33a8e-2677be02b9c7.txt

78b1924fa407e6f1021c6bdfbcff37f80e5bda27 userns: Factor out idmap validation and commit helpers
66d17e6cd58cdaa8ba76210161f0aae8a71fa379 userns: Add NS_SET_IDMAP ioctl
19377089998f4f517eb500d3839919cd53f78c26 mount: Add mnt_ns_get_root()
2d7a0275f7ba22189abb85fef954b3dbded84c04 mount: Enforce mount_too_revealing() for foreign mntns
d099c57123e77879bbdb00a4f33e1e506f3ea028 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
6405e75d6d6306f99302ade5d8ca0c0a27be779e security: Pass flags to security_move_mount()
41d03be9fdc18a41611221504f4c3278afbd5425 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
ca545650ee2eea83ccd992216d72b93d56b42a9e apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
78a389d8beefb49fcf9450c7fc32103e64d497b9 userns: Factor out install_user_ns_cred()
01e75253aca13a43463460f14315c287a7cd9a6c nsproxy: Expose create_new_namespaces()
0093929a34ab2dae05dc7430678e7015f5c50779 security: Add namespace_use hook
e0a7fb2515a5a0619e4dabf3da4b9f813627ccd4 landlock: Use the common namespace use hook
d3521eee068396a1e89765fae30531ae1dd8b384 security: Call namespace_free hook without a security blob
5d37cc9d29bf597124c28a718574fb20ca0429ce runfd: Add core infrastructure
4d3d0423ee7f4e634fc2e27fc5a35fec1a1155b7 runfd: Track init lifecycle via copy_process() and pid_namespace
c7cfb21a077c624fdafad047251e9b1c83feb40c runfd: Add runfd() system call
a915d7e9bd6c569e712ecac28c3bec284b44831f runfd: Add RUNFD_GET_NSFD ioctl
1261b2b80b6c329b60714b4615f9afc8228f9e6e runfd: Add RUNFD_SHARE_NSFD ioctl
b62eec75491330efbd5d292ae31f8d7a79e1fc5c runfd: Add RUNFD_GET_EXIT_STATUS ioctl
9016b50192aab74ebc15d9c57646777244b2055f signal: Support run fds in pidfd_send_signal()
3c2b49aa9eeb1ce7b8a9865eced4539862944620 fork: Support CLONE_INTO_RUNFD in clone3()
02d12dba36d387d51cefaf90d21686f9bb61ac50 fs: Support FSCONFIG_SET_RUNFD in fsconfig()
1e35abc800e77f62a55bb7398b7f42f22f0dbef9 proc: Implement ->set_ns() fs_context operation
c8ace689a352f511c6c0a322fe00957f2ebfa1ac ipc/mqueue: Implement ->set_ns() fs_context operation
ba57344608281804c333f9e1bc3c0e6f8c8f6b25 security: Mediate run creation and entry
73db0418b9793e11ada9e9911ccb7112107dee0e arch: Wire up runfd() system call
376156e383c255e5707939edc418fbc5ad9e47b4 ioctl: Register the runfd ioctl range
2f5c8bc87ab0a88d52d04b8ba43d6f602afeb2f4 docs: Include runfd kernel-doc in the userspace API manual
040a7e53665edd28a57357cd40ee2942063b5eba MAINTAINERS: Add entry for RUNFD
2677be02b9c733b94552285daffdd42b9a547700 selftests/runfd: A model-based kselftest

--===============5835685458763528386==--
