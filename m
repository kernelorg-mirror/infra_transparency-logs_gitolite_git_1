Content-Type: multipart/mixed; boundary="===============6583338457976976254=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Fri, 11 Dec 2026 00:45:04 -0000
Message-Id: <179694990461.958614.15336204551474742339@gitolite.kernel.org>

--===============6583338457976976254==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: d5c00b80ccc32c7beac906247ccbf17b42f5d947
    new: c0ec9a405d8e993cedd4539bda21bc6ba48f4773
    log: revlist-d5c00b80ccc3-c0ec9a405d8e.txt

--===============6583338457976976254==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d5c00b80ccc3-c0ec9a405d8e.txt

41e26e2283c62700aa2fa6be7b672da0c7384c21 userns: Add NS_SET_IDMAP ioctl
617bcb17fb5a76b9390601b411551812407c2a9d mount: Add mnt_ns_get_root()
adfb2fa7f9080be0fc2341057309fd35247b9a2e mount: Enforce mount_too_revealing() for foreign mntns
8a267311305b5504e972d012b95f282ad99f36a2 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
ab2375c9a5fced79f386cff393ee8cc054c4c4c9 security: Pass flags to security_move_mount()
3ce91e496490e2325356a9b8db27480c9a269423 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
f657957c79f520fa57b3f6822adba1544c5f20db apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
e8daf34fcdb3b764c513e7f6ad54fa5cdcddc82b userns: Factor out install_user_ns_cred()
2673d834d24b0dba294ad3b0aae09b3cdec02d31 nsproxy: Expose create_new_namespaces()
60ba852d9a629d9526e25c600fc1777d51be3fc5 security: Add namespace_use hook
83d3c5f4e68a46ba7d1141e266b29bb5796bac16 landlock: Use the common namespace use hook
21f549e11fb1e02497093d7e238678917d4da5fb security: Call namespace_free hook without a security blob
04a9c34e65a190ec32dcdac9cd8f188a498be44b arch: Make the clone3() opt-out visible to Kconfig
479a4918a057fed5228a9a8488d19125336d0db0 runfd: Add core infrastructure
c5f1e21655e1cfcce94c9a73d57adffccf9a7256 runfd: Track init lifecycle via copy_process() and pid_namespace
f01e22c1d34ea93f3b2c2b30ebb16d827116e081 runfd: Add runfd() system call
409d7778ddc2813bc08c5b90394224dbed9068e5 runfd: Add RUNFD_GET_NSFD ioctl
dcc770a801be0356ec3a0150b8c60ed36676d68a runfd: Add RUNFD_SHARE_NSFD ioctl
c721ae8e437fd5896cb9d9a92c416bfe5d5015d7 runfd: Add RUNFD_GET_EXIT_STATUS ioctl
20349d153e0ec5f3b2e638e6d0dac1a39e741b85 signal: Support run fds in pidfd_send_signal()
6cc419553fb496f1ca1349bf02c3117fbefd3301 fork: Support CLONE_INTO_RUNFD in clone3()
3cd42b12ed09c82e4e3e4efd5ac1df93c1df224b fs: Support FSCONFIG_SET_RUNFD in fsconfig()
f1c29b3517c3957638f608d1ee1c631ccd850c35 proc: Implement ->set_ns() fs_context operation
c77050e6ecb2812776b9fea62f3cda36a38c2289 ipc/mqueue: Implement ->set_ns() fs_context operation
b497f83f1e49e41ea10af432c33d8249a6d335a5 security: Mediate run creation and entry
2089af347b23046ffe08286533779e33ebcb3a25 arch: Wire up runfd() system call
d5286e4b22e490254aa5bcf479b74a6a702af0a4 ioctl: Register the runfd ioctl range
cba8b65335daeb45a2c8e7d223865be170c32cce selftests/runfd: A model-based kselftest
7bb8a12463dfb48245cdbbde8b226b25bbf7da48 docs: Include runfd kernel-doc in the userspace API manual
c0ec9a405d8e993cedd4539bda21bc6ba48f4773 MAINTAINERS: Add entry for RUNFD

--===============6583338457976976254==--
