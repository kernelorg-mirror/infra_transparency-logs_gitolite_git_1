Content-Type: multipart/mixed; boundary="===============4023986413002860628=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/torvalds/linux
Date: Wed, 23 Dec 2026 19:36:53 -0000
Message-Id: <179805461353.1570328.8887767557530013035@gitolite.kernel.org>

--===============4023986413002860628==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/torvalds/linux
user: torvalds
changes:
  - ref: refs/heads/master
    old: c4a6ad67fcaf6744b69c18b4019d6e1a7a385308
    new: be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347
    log: revlist-c4a6ad67fcaf-be3ef4e8a41c.txt

--===============4023986413002860628==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c4a6ad67fcaf-be3ef4e8a41c.txt

f60e2a34f2acb327276bd2924df70ed39892f02d printk: annotate the intentional data race on the data block id
880748cd41fc7c7ca112bbd509d050f68466b88a kcsan: Reset per-task KCSAN state on fork
b23b8d7059795a7744a7d5e4d3c25dd15759a903 kbuild: rust: enable KCSAN support
fc3f5044f99ec1f232a15eca6e4772118164ad33 rust: kcsan: add KUnit test for data race detection
4e15e8ed59e07913228fffefce52d9338c9d0530 kexec: Select ima_get/free_kexec_buffer() with CONFIG_HAVE_IMA_KEXEC(_OF)
ede1d814985d48fceb4079cb4507d468c582db49 ima: initialize the real inode attributes of the iint cache
276e6db5122ae83342bcba17ef8a4c75fe9783d2 module: Remove obsolete __MODULE_STRING()
6b33ba3e9d9619bdc026a03299975fadc239ab4c lib/vsprintf: Preserve the sign of seconds in %ptSp
f290f959224886ee3f499deb9c15dd35cf44bc2e evm: check return values of crypto_shash functions
502f4ebab92ac450f0d5f30f8751c6b43eb8ceef evm: Bound writes in evm_read_protected_xattrs() to buffer_size
257ddf25f033d92508a25967f7c306916c4f3420 module/decompress: Use ssize_t for the zstd decompressed size
f0923493cddbb61715854350c37b281adae2a2b6 module: Fix missing taint flags for unloaded modules
5690851f11feddb35c77a5f80d5d4e79c1cb7731 module: Fix data race on mod_unload_taint::count
0b62864f7cd0937fd35d70a0e6378f6efc4f6518 module: Move mod_unload_taint to tracking.c
b6ac4f250ef00b7271826e54c10dad2733d9f7c6 module: Add stubs.c for CONFIG_MODULES=n module_put_and_kthread_exit()
c45aef848fecb0cb3471526369ca38717b5a1882 csky: bitops: Use the compiler builtin for __fls()
c57e1bfe935db55b24cb21b5dc7b4a237060a48f cpumask: Preserve short reads in cpumap printing helpers
f9b2d9b656a29377513ddc1b5b62508bcb5df4fa hexagon: bitops: use the compiler builtins for ffs(), fls() and ffz()
1d0193fa1748736e0284fc77b6adc680eb0b5449 printk: ringbuffer: Annotate speculative record reads
c6b51849a2c5d89edd7a47f77c14ec29af97b873 ima: reject duplicate fsname= in a policy rule
fe906beea8b376065865573afe236fa27e47d958 bitmap: optimize read and write bounds checks
cb916e66867c53b38242eb7cbbc411a2a820b7cd sysctl: Test rounding behaviour in jiffy-ms transformation
1e8f6ddc46f97cc3e329703a36dce03e37a35800 printk: Fix skipped entries after index iterator restart
890b85ddc1fac8c1f4647402b9ad29bd777f2eaa lockdep: Move the emergency section out of print_irqtrace_events()
1ff472ddae68e1153c41978188e29bf926c0cf4a module/kallsyms: Add missing const
05ae84914b4dd08d514263a038c84c3888ebb748 module/decompress: fix kunmap_local() address in gzip path
8f8e4190b521ce2dd283ed8f5643d19df4f09c18 module: Fix use-after-free in module_put() tracepoint
376297b974e9e1178b9c483797613e65f893bb4f lib/tests: extend KUnit test for bitops with hweight APIs
209e46e8890d3618ed883eaf816625d9f22df52f xtensa: bitops: use the builtins for __ffs(), ffs(), ffz() and __fls()
8dc73bdb517487b97d4bff911dbfcca0ffa1701d bitfield: make FIELD_FIT() check the value, not the shifted value
6de46ada1e657ef47098933a6a2c73dd6a9abcb3 bitfield: kunit: test FIELD_FIT() with values that overflow the shift
88e55a4470381dc32f28fb0a116d7de079a8f748 coccinelle: locks: Add must_hold.cocci
0057a1cafbf0c821d025b54cb605a5f72adbe37c module: Clarify purpose and description of elf_validity_cache_copy()
4b343d44a4770125255ba99812343bc7e0f39175 lib/tests: extend KUnit test for bitops with bitrev APIs
699c34820a870a503ef3d8cabd9da54e244975b1 ima: Fix out-of-bounds read in ima_read_policy()
8f049909fff7e3e91e1dde67226aa2944bd7a415 ima: free the rule label list in ima_free_rule()
dd2d2734724080fcbee28b5e1bd390f90a32a09a ima: free the restored template entry on error in ima_restore_measurement_list()
43434f0bc0c3c9cdb5e0dc233837ee74c343713f ima: allocate the new hash table before detaching staged measurements
2908ae3c5de2d6479976d4a2d04bbd7b084d3d29 certs: blacklist: define skid: entries and add is_key_blacklisted()
74fde80e8d1fcb209894183a906130354d4323be integrity: use is_key_blacklisted() in asymmetric_verify()
4c59813124a8fae5df17671109cee6a2d46bf09f ima: remove the experimental IMA blacklist keyring
90b33787a623fb1a56394f06657a865522b0dc06 Merge branch 'next-integrity.blacklist-skid' into next-integrity
41d49668ac993a97ceb04c83c71da2d2731f5e61 serial: core: Don't spin for nbcon ownership with the port lock held
45c023fe378480faf650e5f1e7597896bfeb5f55 printk: fix duplicate extern declarations
bf62d8680290ad0faf8f6fa5ec61068519619843 s390/kdump: Enable crashkernel CMA infrastructure
b1667ccddf5e8ed34fba0f9693fd9adc42e8098a s390/kdump: Reserve crashkernel CMA memory
0d225da3ca87d6495026804a9db578fb96bfebfe s390/kexec: Pass crashkernel CMA ranges to the kdump kernel
d32e89712872e62df496205ff1f749467eff222d s390/boot: Allow additional usable memory ranges
3e0e1ff54210f5e12638f4bbed5f80ce3863e73a s390/kdump: Exclude crashkernel CMA memory from vmcore
3079b9a1028007d62fce8b4bc914b62f5d8466ef s390/kdump: Use crashkernel CMA memory in the kdump kernel
be0b9ae109567324115946dd3aaccecf6543fe4e s390/kdump: Skip the crashkernel CMA DMA wait
7f25ee99d571698dd7a8ba4fa21d3c5c1eb073dc Documentation: kdump: Add s390 to crashkernel CMA
0de3f94d12e1cb0a93f05709b211dbb7e02aab20 docs: filesystems: proc: Document the nbcon flag in /proc/consoles
825f7d0088b9771a3ac9f9db315a2e1b9243c2d2 docs: filesystems: proc: Clarify the p flag in /proc/consoles
d23daa5be1191f38eb780cb88e7119164817828e test_kmod: Stop worker threads outside thread_mutex
49d56bdc3eff83b6810944008e782f343f347b63 Merge branch 'cma-crash' into features
3e9aec4cbc82e478e5a841c170abded9d23b2374 sysctl: Replace **void with **char in proc_put_{long,char}
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity

--===============4023986413002860628==--
