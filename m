Content-Type: multipart/mixed; boundary="===============0749186295748719902=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
Date: Tue, 08 Dec 2026 12:51:14 -0000
Message-Id: <179673427435.1526197.16920666394302352907@gitolite.kernel.org>

--===============0749186295748719902==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jarkko/linux-tpmdd
user: jarkko
changes:
  - ref: refs/heads/runfd
    old: 2677be02b9c733b94552285daffdd42b9a547700
    new: ebb4bc03058edb807d34389310b94d0a3f310f73
    log: revlist-2677be02b9c7-ebb4bc03058e.txt

--===============0749186295748719902==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2677be02b9c7-ebb4bc03058e.txt

8b1737750979339165398897c3a805864ead5fda iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
bcf94025ade670a86ed9876d61fb0864a1aaa9fc signal: fix lockup in complete_signal() racing with mt exec
1c3668a2081d1f10832b7e2f488d2c44f50eace3 fork: Don't let copy_exec_state() fail before rt_mutex_init_task()
675308db518e207f9b13c120ae4a3a121c8ba981 fs/stat: reject invalid flags for empty paths
05c4c34c06802d165fb0139b557e766a94dbd94c cachefiles: fix buffer size in cachefiles_preset_object_xattr()
e7efca27aa9d143ab5b0aa11cd78d30e99347b55 bdev: do not report a statx block size below the block size
cd8e8729bea39cf237297ee9a973350ba4458b98 fuse: preserve daemon-owned ACL permission decisions
a9f0be2c5cb901d6a3df1aa59f8fa21bd327c1c5 fs: reintroduce SB_I_MULTIROOT
7d7a30aa59b5815446466dfaa61145dfc68e12e8 fhandle: only warn about disconnected directories
c988aff990d4b7a062bc46474489dcd56bd201bd Merge patch series "fs: reintroduce SB_I_MULTIROOT"
edc664da652c4c180af0c74b810ced2c78b741d1 xattr: require inode owner or CAP_FOWNER to write user.* xattrs on sockets
4fed2dfd842a010252ea6237b939991007b12346 fs: let pivot_root() move userspace_init_fs when nobody shares it
9fb0037607f869683d79501b2ed3832b676cf02e fs: don't reset userspace_init_fs when PID 1 stops sharing it
ab65f0304986def3cec149f53a8b1847c97637d2 Merge patch series "fs: don't reset userspace_init_fs when PID 1 stops sharing it"
9a264c826a39f0eda750210df2d064110655c99e mount: pass flags to alloc_mnt_ns()
ba38640dd62f73635cc504a1fd4f49543fddb871 ns: don't call the namespace LSM hooks for kernel-internal namespaces
70722948ee07771a468531b19850dc523a9a15b3 Merge patch series "ns: don't call the namespace LSM hooks for kernel-internal namespaces"
a63f17c4cacafcc9ff8c88651b42cd62b936d729 ext4: don't use the kiocb after a direct read was queued
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
e4ab146fb64a3ed31401987ab87f519151223479 sched/core: Introduce __set_cpus_allowed_force()
2ed334c78bec18a411f7a6a55f91408dee2274da sched/core: Introduce __select_fallback_rq()
47578f68a641a62f304fdbc8d50efadfb2b20fb6 sched/core: Absorb pi->lock into set_cpus_allowed_force()
5637dd68129a35e0935eda7e7989a86e6d17ff52 perf/core: Drop css refcount on perf_cgroup_ensure_storage() failure
037a68742191108e996c6138051032c0182a10b4 perf/core: Check perf_allow_kernel() in PERF_EVENT_IOC_SET_FILTER
9241cebd55f90cf3a8de1b91f3dcf8d62c6c4e1b parisc: align the boot wrapper's page-aligned BSS
f2bec61d798b56168af6d1ffdeec6eee7abcf181 parisc: uaccess: Avoid double evaluation of ptr in __get_user()
53648eb53ec5b2f0de93119a3204b0449d9abcfe parisc: fix incorrect resource flags assignment in eisa_probe()
0007fdb4c997937d7c89f945c718f0605f9b7d04 tracing/filters: Fix MATCH_END_ONLY on dynamic char arrays
b26dd76962f7f80947e7b346e2e479a3d7b2953d tracing: Hold file reference in splice buffer_ref
659f10eef1b71b734fc06fc23ee36c680c182c40 tracing: Return EOF on empty readonly instances
f19be31878d4ad53a0ff709056a697109aec4bce tracing: Fix deadlock and UAF when rmdir races with backup autoremove
3bcf3b48cf5642d018e06f50debbc6625f81d7ac parisc: Let RCU watch interrupts taken from idle
73806deb4cb1e8eb777fc67f99454610056d7c17 parisc: unwind: Stop at interruptions from user space
6a923ca66ddd55f09b8005cd6968a715f0501015 parisc: Use inc_irq_stat() for the FP assist and unaligned counters
644c62060ecd36f913771428d11f3d232d611864 parisc: Don't enable interrupts in ipi_interrupt()
5b354368e9b4a0219a4c7585387048974e3627e1 parisc: Don't sleep with pdc_lock held when taking down a CPU
c1fd8d5070db39f6c222ca2c06235313fc972c55 sched/core: Fix race between set_cpus_allowed_ptr() and CPU hot-plug
96a5c140c94b2ffddc7396ad04190161c6caa87a Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
3056a4a23e22dba4a8522e14e0ad649a620cd7d0 Merge tag 'parisc-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
3fed0fb47c5ef9e2ef518f8c516815d595ca862c userns: Factor out idmap validation and commit helpers
e68c5eb0a89777327a8398cce98b156eae96e6c5 userns: Add NS_SET_IDMAP ioctl
55008c24561200e3627a8f3ec983af2d144a3ed3 mount: Add mnt_ns_get_root()
0faab97e215b17b404293e931551151510072439 mount: Enforce mount_too_revealing() for foreign mntns
2bea2e8e769b6967c2d0330590f1dafce199c2d5 mount: Support MOVE_MOUNT_T_MNTNS in move_mount()
2c3fe6c63664d5513638889b6eb68a49d26390dc security: Pass flags to security_move_mount()
5572a33d4e4c285be1a093ce0314aefe6c939914 mount: Support MOVE_MOUNT_CLONE with MOVE_MOUNT_T_MNTNS
51d6733cc01ac1fcf9c21d203e160f9e354927be apparmor: Mediate MOVE_MOUNT_CLONE as recursive bind
d0c90fb5b925866254f9d2542cd2665e62740ca2 userns: Factor out install_user_ns_cred()
88940544760fa833ef1cc4eff6c5ed2fdf28ebcc nsproxy: Expose create_new_namespaces()
66bc484f855fd2f8ea010963568c94914840e93f security: Add namespace_use hook
682869185da7b0de298e0c81393350973f008272 landlock: Use the common namespace use hook
ef61f1e499d3001c5ac9e58e2e23ac544dae1601 security: Call namespace_free hook without a security blob
fc770965a6efc5c156e42a06adf8f9568f18aa8c runfd: Add core infrastructure
f6f14c22b2eb8441d5d853974b9d56013a6b901b runfd: Track init lifecycle via copy_process() and pid_namespace
789dd32d53c2fcf63d3f4ea9030b6fd55c52f074 runfd: Add runfd() system call
f27bfe666ac6b989faade98969be4c62eead8053 runfd: Add RUNFD_GET_NSFD ioctl
72699c02c95850873c8d37f27e3b435f07a009ae runfd: Add RUNFD_SHARE_NSFD ioctl
8f979855b3def230770745369e3a3f3c197bbe8b runfd: Add RUNFD_GET_EXIT_STATUS ioctl
309170ad87f9d0ec1b806ed18c0f571493cee156 signal: Support run fds in pidfd_send_signal()
26b3834a82f62d03196bdd1723c3baefd5f1b7ba fork: Support CLONE_INTO_RUNFD in clone3()
24e8215d2b0d37a98ed662b5070ff69123276a4c fs: Support FSCONFIG_SET_RUNFD in fsconfig()
a59cab8677d88b73b86ee0fcf1cd6374cd12d714 proc: Implement ->set_ns() fs_context operation
da5ec9732288d03f839eb618dc45ccae6fcd3c39 ipc/mqueue: Implement ->set_ns() fs_context operation
23017cc0e540d2c48f3639929d8dc95b9f88fb43 security: Mediate run creation and entry
bba956facbc3cabf84a3826eaa52f5a7b4623677 arch: Wire up runfd() system call
d32f2ba503be22ec38be747e15f24d8611de607b ioctl: Register the runfd ioctl range
b43b899ccf765cad0c38f2f63dfadeeb4f512cdb docs: Include runfd kernel-doc in the userspace API manual
9eca305d9f0182b74c33c343930837260753ad44 MAINTAINERS: Add entry for RUNFD
ebb4bc03058edb807d34389310b94d0a3f310f73 selftests/runfd: A model-based kselftest

--===============0749186295748719902==--
