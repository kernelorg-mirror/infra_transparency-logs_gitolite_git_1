Content-Type: multipart/mixed; boundary="===============7723071642664122221=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 01 Dec 2026 21:58:26 -0000
Message-Id: <179616230687.2079440.3004717551607706327@gitolite.kernel.org>

--===============7723071642664122221==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/nsexec
    old: 788c9bd616312e3f2fb91a8f9b565c8458dcd8ea
    new: 6b6e8515f7c5d65a4779fbd677e043d3e3ffb205
    log: revlist-788c9bd61631-6b6e8515f7c5.txt

--===============7723071642664122221==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-788c9bd61631-6b6e8515f7c5.txt

11b606dad069805c8966618660d65e93d3629c45 arch: Wire up userns_set_idmap() system call
a2827a2d55f00efacac5cdb2d3ffb4c0b5e37a0a mount: Add mnt_ns_get_root()
da66532fb5f47443761b60b1a3f5d9a65a4c9bc0 mount: Enforce mount_too_revealing() for foreign mntns
c02c968821b61cc9ead60c704afa7a7532c9a285 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
7e5ef986c0ad24658c6d4b8fe48aeccdf442723d security: Pass flags to security_move_mount()
3cac9a5f7a2e9a54d927ca4f0c1a43a68f8751e2 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
d060ededbce92140f8c471371d1383d0494bb323 apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
ca44b50b3dda7e742a34569014021eb1e82c379e userns: Factor out install_user_ns_cred()
91e646cd0d5da39b05c1faef66e10a96566f7999 nsproxy: Expose create_new_namespaces()
600a0a80e9148970f59d2c86f6ed6d968ed1928a nsexec: Add core infrastructure
6fd1a8c98da69bb7a6a6e0b39bbd7325f4a490ca nsexec: Track init lifecycle via copy_process() and pid_namespace
e9576cd444bc0d09c1590d983a857e9767cb83d1 nsexec: Add nsexec_open() system call
d12ebd9900f675dc0b10d56e69e28505a0a66c71 nsexec: Add NSEXEC_GET_NSFD ioctl
7d35749b323603d3746859272588755a95fa57a9 nsexec: Add NSEXEC_SHARE_NSFD ioctl
1905587732fe3ed637056ed7b05ed3e8d4e75c1f exit: Support P_NSEXEC in waitid()
449aecd1d0d5f9c22d32d2ec98b35f46dcf14b34 signal: Support nsexec fds in pidfd_send_signal()
bd41005327c0c74a23f38ce17f22d33bec1c02bb fork: Support CLONE_INTO_NSEXEC in clone3()
5fb058bc2afd2a39ad76e2f1fe4e4b656470a9d9 fs: Support FSCONFIG_SET_NSEXEC in fsconfig()
5130c867d15bd07accc216ec4e467fea5e4d528f proc: Implement ->set_nsexec() fs_context operation
6a18ff3a40b696b715f03ad29851e40a46a33b9d ipc/mqueue: Implement ->set_nsexec() fs_context operation
12566d2877e36c457be9b97dbc9390a965a0fac0 security: Add nsexec LSM hooks
8f03b984eb07b55491018c3265dbd95b011055f0 landlock: Enforce namespace use restrictions on nsexec
8318efeaf30e256fb755702c739cff5bfba332d5 bpf: Register nsexec LSM hooks
4b9b194051f3004e2d3a79fc382755f264760f32 arch: Wire up nsexec_open() system call
724cf1e39c0e0ae4013ce906597afebf6701626a docs: Document nsexec uAPI
70d77fac61cc79fecb5a3630131c8f64f8e5ce07 selftests/nsexec: Add nsexec test suite
6b6e8515f7c5d65a4779fbd677e043d3e3ffb205 MAINTAINERS: Add entry for NSEXEC

--===============7723071642664122221==--
