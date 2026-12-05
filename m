Content-Type: multipart/mixed; boundary="===============6341155376611910149=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sat, 05 Dec 2026 18:28:46 -0000
Message-Id: <179649532652.2421345.7542010060089613348@gitolite.kernel.org>

--===============6341155376611910149==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: e4127b3348a0be47bda4ae141104c0377afe1862
    new: 0a9955c75dd5397fc19587fee461612d469f6430
    log: revlist-e4127b3348a0-0a9955c75dd5.txt

--===============6341155376611910149==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e4127b3348a0-0a9955c75dd5.txt

ee5b0db3d4dc121e37e4f3b45d3e70c2b5d27abd userns: Add NS_SET_IDMAP ioctl
f3b611a5d200bfea0a7316282be1add3cdbdf571 mount: Add mnt_ns_get_root()
d00f4c059c3357fa809136d656cbe73171a3fa9f mount: Enforce mount_too_revealing() for foreign mntns
849942d9df2b013e415d029f906b53e64b627fd6 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
a17b4572c931e6e46c7afc8422934f743256c577 security: Pass flags to security_move_mount()
2b869217b8ae883db2c0cb7e284983c19fb71453 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
2530d425978eaa35b75e6a13185721a465809ad5 apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
df63482ed4c3455c82314338eec409a08b777783 userns: Factor out install_user_ns_cred()
186b5a29482f695f61f9b8971c7890b99a4e9802 nsproxy: Expose create_new_namespaces()
757bf3bd898aa5df0f0e43d2bbe127a74cde6eea runfd: Add core infrastructure
ad7e6e828d4196b67358cda63b9df8d5e85b3244 runfd: Track init lifecycle via copy_process() and pid_namespace
a2f283e0c90cd91450d175a57902995c47deae77 runfd: Add runfd() system call
b25c5b808785225010948549e0962f1cff0892c3 runfd: Add RUNFD_GET_NSFD ioctl
10761d512f564d5c23ec3bd11fec22bf22960600 runfd: Add RUNFD_SHARE_NSFD ioctl
a6ec1d7ad77e5da56729919b9b6edeecafeb5280 exit: Support P_RUNFD in waitid()
7b9b2b8ac29f5e36413f1ae56d31a27ff6e6116a signal: Support run fds in pidfd_send_signal()
b269b7d528720a54f374fad824784b840b4450fc fork: Support CLONE_INTO_RUN in clone3()
9a26879b0987073e64392779f7f2e475b69702d6 fs: Support FSCONFIG_SET_RUN in fsconfig()
a568bf0d58d3e17fceebe7a0d2094f6130cd3ac2 proc: Implement ->set_run() fs_context operation
68c857ad3a4609bf8ec99a116f8b5ea06940eac7 ipc/mqueue: Implement ->set_run() fs_context operation
35f36a5e9ebd31c3483a3f28f028da30ad7b66b3 security: Mediate run creation and entry
20e9d98c4377fd0f47b6087f720535b3b5c304b6 landlock: Use the common namespace use hook
471760910dc75a08204ca334663b38e927813d51 bpf: Classify run and namespace use LSM hooks
4d4bcdf251c59571b825adca1c023a5fb0faadfe arch: Wire up runfd() system call
b3b3a59351f8dea3643c060372c99615029fc8e8 ioctl: Register the runfd ioctl range
b725e21e70e15d278ef2744a64988ddbf8d54e17 docs: Include runfd kernel-doc in the userspace API manual
0a9955c75dd5397fc19587fee461612d469f6430 MAINTAINERS: Add entry for RUNFD

--===============6341155376611910149==--
