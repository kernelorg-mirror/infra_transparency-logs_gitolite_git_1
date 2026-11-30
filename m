Content-Type: multipart/mixed; boundary="===============2466838329304291111=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Mon, 30 Nov 2026 02:09:54 -0000
Message-Id: <179600459480.3827484.8363859002416488848@gitolite.kernel.org>

--===============2466838329304291111==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/userland
    old: 06a95ee2ce68959cf0733bc9d3e27359feec9505
    new: bf345c40bc1a2c2ea3d0f1df9086465107591ebe
    log: revlist-06a95ee2ce68-bf345c40bc1a.txt

--===============2466838329304291111==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-06a95ee2ce68-bf345c40bc1a.txt

3ade1217e41d3006e87465174492b132bc044b77 KEYS: Return user session keyring on lookup
fd7e96c6c90bb18c9b23f2bbfbbde4d89ac6d88a KEYS: Reject keyring creation with overridden credentials
2cda91d4d417cdf810c7b2c295d47d0b1a3573c6 userns: Factor out idmap validation and commit helpers
6040af351c44fedc8436ce77c2eedf0b84640fc8 userns: Add userns_set_idmap() system call
b030669abf38525f87769b1b10baccd8ec28508f arch: Wire up userns_set_idmap() system call
3129085e8219b046e36ab2915a2373255de59e32 mount: Add mnt_ns_get_root()
83a6676c89b4ec26a909263adba3465ece70a7bf mount: Enforce mount_too_revealing() for foreign mntns
1c17d02db9c43f88a7e76e7269f48ed400872e90 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
8ba824811425a50a42849015318fb3f4c6eab988 security: Pass flags to security_move_mount()
5efba536c9ef4e2dfe6d28efdab76fe5181f0d93 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
be60f16fde5041f634fd34ba24b6e49f567d47d8 apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
3c6598fe140e65a314a4796455cbf679255cf9b5 userns: Factor out install_user_ns_cred()
df93b66e84b6196741e4cbf9abc16ff6322631a7 nsproxy: Expose create_new_namespaces()
91c6479deaa9db6f3aa21937cb3fbfaf0686bc5f userland: Add core infrastructure
6f893cc0d04b0919f280891c1f88d5aba1da3688 userland: Track init lifecycle via copy_process() and pid_namespace
15b47e56e4d20673da24e36343e9da350efc62d7 userland: Add userland_open() system call
cb9250062a645be57f314bce6702fce24290babd userland: Add USERLAND_GET_NSFD ioctl
970cea0901cf2c31787b7e464b28705f5720c9a5 userland: Add USERLAND_SHARE_NSFD ioctl
54f8b81a3d9e6110cffef3edafdab46d9369b05b exit: Support P_USERLAND in waitid()
a443d3ba9c9c3f5a1de727a3e59b0046ce065efa signal: Support userland fds in pidfd_send_signal()
1f3a9a0c47ef3c6b5c1a1523fa38940c282e0cf9 fork: Support CLONE_INTO_USERLAND in clone3()
68d6d211b9f4babaf8b7eb41f77c83c0a886d499 fs: Support FSCONFIG_SET_USERLAND in fsconfig()
c9341049d114c77056126cf4671c011d73609957 proc: Implement ->set_userland() fs_context operation
906ff3acb9b849006297673ebdfa36d957d163e5 ipc/mqueue: Implement ->set_userland() fs_context operation
b0e34598bd24415227bf4a7d608fc7a2d5381245 security: Add userland LSM hooks
e6c9616ae67d09306e4b3283794be9445f438dda landlock: Enforce namespace use restrictions on userland
76f214ac023db58a527e18e4ab6b0c06af0f574b bpf: Register userland LSM hooks
78bbde1b91515d854c722eadf69d13975c2f51f4 arch: Wire up userland_open() system call
4a771077991175b37973558a86a3c9ba66d33c81 docs: Document userland uAPI
f26263518dd7a5d744241c8eceecd072955a406f selftests/userland: Add userland test suite
bf345c40bc1a2c2ea3d0f1df9086465107591ebe MAINTAINERS: Add entry for USERLAND

--===============2466838329304291111==--
