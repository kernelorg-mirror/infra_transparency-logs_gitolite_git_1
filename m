Content-Type: multipart/mixed; boundary="===============2484264041833982827=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Mon, 07 Dec 2026 09:52:17 -0000
Message-Id: <179663713726.6220.841049869846381820@gitolite.kernel.org>

--===============2484264041833982827==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: c46a6a94a9c6c209b1afe649fee7e379800329a5
    new: 03dbdc49e9990c1c01a9497583dd2f46080b21b2
    log: revlist-c46a6a94a9c6-03dbdc49e999.txt
  - ref: refs/heads/tip/urgent
    old: 655f9775a89f9462c4a0c90f18f3bf6e3d54c281
    new: 1769c83c15b046122a1270ef7ed0db3d9c36a67d
    log: revlist-655f9775a89f-1769c83c15b0.txt
  - ref: refs/tags/v7.4-rc6
    old: 0000000000000000000000000000000000000000
    new: c189fca927b9daba4e8520239454e925e27c1b85

--===============2484264041833982827==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c46a6a94a9c6-03dbdc49e999.txt

1769c83c15b046122a1270ef7ed0db3d9c36a67d Merge branch into tip/master: 'x86/mm'
d45a48d816943cf883a377e356770d14f123ebfd Merge branch into tip/master: 'core/merge'
6e7c41255be5ad91e6521fa0b04a122692a527e2 Merge branch into tip/master: 'timers/merge'
9e79f7a30b6445f7fd30059f9f16fbfac6ad7cf4 Merge branch into tip/master: 'core/rseq'
fec8a87008349cd61e87b4bb11a2871f69d1268a Merge branch into tip/master: 'irq/core'
ad23042403156172462d9981812fb208de7bca4c Merge branch into tip/master: 'irq/drivers'
f78755a64c2042bdb6fd29ece82ce75c6df14089 Merge branch into tip/master: 'irq/msi'
c9b17a289a6cfbe2b9f300e605f84a6cb791e24e Merge branch into tip/master: 'locking/core'
549f60c47a870551b25c1883ab53630e908494e8 Merge branch into tip/master: 'locking/futex'
01b172aab546d3f7a6e9654b07d52ae72f55b92d Merge branch into tip/master: 'objtool/core'
ffe1b7cde8fbb8402634aa3a1dc14f53e9ac9751 Merge branch into tip/master: 'perf/core'
25c98fb55b6e70bd59d9310e39e73d5293c4f60f Merge branch into tip/master: 'sched/core'
fbae32e66b0c8dc7f3127009957772806dc405da Merge branch into tip/master: 'timers/nohz'
ab536d98d5a1a119bd366d0f129793b3c207e88a Merge branch into tip/master: 'timers/vdso'
cd0d98d0637f467b06d33b6abb30710ee9f35998 Merge branch into tip/master: 'x86/apic'
49585d2c1586d2e520bd99ab60f77400e5cb2599 Merge branch into tip/master: 'x86/bugs'
49cc5fe522d4d0f720d7ae467db191160f393772 Merge branch into tip/master: 'x86/cleanups'
0720b5accad566c702b0ec9d498fcc6d49aba5b4 Merge branch into tip/master: 'x86/entry'
149a44f1b760973ee91d55f89fa0b8d36de33724 Merge branch into tip/master: 'x86/misc'
03dbdc49e9990c1c01a9497583dd2f46080b21b2 Merge branch into tip/master: 'x86/sev'

--===============2484264041833982827==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-655f9775a89f-1769c83c15b0.txt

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
498a0cd25dc6beb2df2872dc72c082ff6b4813a8 tracing: Fix crash on lseek of recursed_functions file in WRONLY mode
83d6d1287410333dccad24573cbfb1c99b260e44 tracing/filters: Fix glob matching on zero size string fields
c7c0324147bb023221c1e78bbf038f7e1e46d43e ring-buffer: Use irqsave for the reader lock in ring_buffer_poll_remote
19a9a8c4c63bd4335e70d0771463c88f76048e77 ring-buffer: Avoid reader_lock deadlock during panic
c7868604fda5e937678653b8a7f67bdbeed3cb3c tracing/histograms: Reject non-string fields for synthetic string fields
83df541b1f18c8cfde571fe1a9e23ecb61c93613 tracing: Free all event filters after RCU synchronization
e78d3e4a9d72dbd17395118ae896b2a4d2da546d tracing: Fix trace_event_file leak on read-only instances
a6a40ab36abb91e698b08cc7a0d3dc9455fcfaf4 tracing: Reject backup instance opens only after autoremove is queued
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
96a5c140c94b2ffddc7396ad04190161c6caa87a Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
3056a4a23e22dba4a8522e14e0ad649a620cd7d0 Merge tag 'parisc-for-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
0086c6d89f196036895781359a9e067f37fcb9c7 Merge tag 'locking-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7ec0451069a65a7cd6d9b2d1db2cbf3888064dfd Merge tag 'perf-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
bb8d40b86d3f662f4ada53fcc36853d0f879821a Merge tag 'sched-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
55b53566aca7ffffa2b0447ffc02e6b1dabca634 Merge tag 'x86-urgent-2026-12-06' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
530b1298053f061019cf07dc73e77ddd1448e96d Merge tag 'trace-v7.4-rc5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
292ac9b693fa0ccb541abb54c60a8507507ce364 Linux 7.4-rc6
1769c83c15b046122a1270ef7ed0db3d9c36a67d Merge branch into tip/master: 'x86/mm'

--===============2484264041833982827==--
