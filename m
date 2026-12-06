Content-Type: multipart/mixed; boundary="===============1918357670003787083=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Sun, 06 Dec 2026 04:15:30 -0000
Message-Id: <179653053036.2844671.8092682218771860631@gitolite.kernel.org>

--===============1918357670003787083==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: 3f1859213216fd8bf90eb260fcf76dcdb4cc1c14
    new: 4d800a6d866501f67ea83867289058974498bdf2
    log: revlist-3f1859213216-4d800a6d8665.txt

--===============1918357670003787083==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-3f1859213216-4d800a6d8665.txt

70eb69bc3928ef542db40ef0c7b6c24cb193b43c userns: Factor out idmap validation and commit helpers
ed236cfbc7810d548086f14389e02f79d7cc8b01 userns: Add NS_SET_IDMAP ioctl
26b8515b691c32bad5a8faa5f52e63c23e9a4309 mount: Add mnt_ns_get_root()
13d1d030e059bc41978d5460b65dff729641cf6e mount: Enforce mount_too_revealing() for foreign mntns
c79ea7d234b134aa7fc9138f03ce309af30c8705 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
5ab95b4b4c94cd32608402dc529eb4d836ca3d42 security: Pass flags to security_move_mount()
82b741d93fcf8325a8372bda1f1bcb92a21ac0bf mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
d397cfc52f78d406d7651d9869be5e1cbdd72a05 apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
742294368abf8fc50e827864afcce64d0cdccc4a userns: Factor out install_user_ns_cred()
5fe3ff86dde7a375bed32f29dafe1a0c10012f5c nsproxy: Expose create_new_namespaces()
af1ba95c189a7c67fc4a58c444b7075fda6109a5 runfd: Add core infrastructure
5cc37ef2e7b76ad0ce64017c9db57749d586eb6f runfd: Track init lifecycle via copy_process() and pid_namespace
8f0ad9986240ffc52f255d7c0cbd13783f28e871 runfd: Add runfd() system call
5ca38e4625d6bbfd0659f8fc9000fd47f5cd27ac runfd: Add RUNFD_GET_NSFD ioctl
ff6868e9c371ceef6a411506d695e19532903213 runfd: Add RUNFD_SHARE_NSFD ioctl
2b1a1875f48f7fa792c6365f2a411acee4a7a5b8 exit: Support P_RUNFD in waitid()
5e36b7e09ec1db337dc8cbcdb8009df5a0bf0542 signal: Support run fds in pidfd_send_signal()
4350daf85448306d81cc3ddf5707826a064b7e74 fork: Support CLONE_INTO_RUNFD in clone3()
a4686f7f482dde128efeea73af345c1a4bc9ab1a fs: Support FSCONFIG_SET_RUNFD in fsconfig()
68075d248aaf6e53ea0ff28df233d38ce4afa653 proc: Implement ->set_run() fs_context operation
edb4c5d70e58662b98942154ebcb0692464a717c ipc/mqueue: Implement ->set_run() fs_context operation
92d73e207099b1a76f9596634f2901ec92fc0669 security: Mediate run creation and entry
c3dd1301ad586af05f8b12903b40cd6da2cf34a0 landlock: Use the common namespace use hook
ae364ddc9e20629a8f62bff9957939e876c09701 bpf: Classify run and namespace use LSM hooks
2fc81a977a71f424d31cc26e32e878f4b7950e03 arch: Wire up runfd() system call
49003bfff6712780083fba1aecffe91cd2d7644f ioctl: Register the runfd ioctl range
5767f45b5143ce6be8aa190d4c57000d376538b4 docs: Include runfd kernel-doc in the userspace API manual
4d800a6d866501f67ea83867289058974498bdf2 MAINTAINERS: Add entry for RUNFD

--===============1918357670003787083==--
