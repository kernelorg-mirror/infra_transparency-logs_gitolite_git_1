Content-Type: multipart/mixed; boundary="===============6629750227561562085=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/fwestphal/nf-next
Date: Fri, 01 Jan 2027 15:37:16 -0000
Message-Id: <179881783666.2409080.11092526598301575067@gitolite.kernel.org>

--===============6629750227561562085==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/fwestphal/nf-next
user: fwestphal
changes:
  - ref: refs/heads/ai-next-pending
    old: bbb973226059a27ba772097b033bc55320457011
    new: d91a64915833ed4442d12276caadcc3ad654a196
    log: revlist-bbb973226059-d91a64915833.txt

--===============6629750227561562085==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bbb973226059-d91a64915833.txt

8ffce2456c3d33b14faa53574b2154aa0242c5e9 Merge branch 'for-7.5/lenovo' into for-linus
d6af9233e81989f14493a613efbe6276047834ed Merge branch 'for-7.5/logitech' into for-linus
2c90821a23ef11136a4da1ea8e1a0167e5a94fe7 Merge branch 'for-7.5/magicmouse' into for-linus
03815d16e57739f3422b143d7bae178712a6ae36 Merge branch 'for-7.5/mcp2221' into for-linus
93cff6e61a816f9643442f15294ac21da7196ffd Merge branch 'for-7.5/multitouch' into for-linus
af4f4bb043402c3a61c59ab062f86443f0fd352e Merge branch 'for-7.5/playstation' into for-linus
589dfb9c325a8cc6c659d8bd9a9962874e9dcab1 Merge branch 'for-7.5/pulsar' into for-linus
a06bc38aa5f5b0af0609c8b2d614585f2e2eb8cf Merge branch 'for-7.5/sony' into for-linus
71248695437272e42ee42b81d7571f33a4d9b4e8 Merge branch 'for-7.5/steelseries' into for-linus
20344af8d7427099d367c92779d5808937eaf913 Merge branch 'for-7.5/uclogic' into for-linus
fa2996fe594cf6724cb2a72a425dfbb9f6cff248 Merge branch 'for-7.5/wacom' into for-linus
5a2526f083c75edada6ec5f05f043f8f55c41e7f apparmor: update MAINTAINERS file for new mailing list address
57c297f5f3eea1a1296c7b9c7094b017224ef90d apparmor: make unpacked rename and attach strings owned copies
9b02107a1d70f3f96e31a7655f9636b8965e917a apparmor: fix out-of-bounds read of xmatch perms during exec attachment
38f108c69bd423348996eb3161ab8b0ca116f7a6 apparmor: fix out-of-bounds read in unix socket address audit
a289fb700078fa2491cdc19a18a8f8eeb9097a27 apparmor: fix double d_instantiate() in ns_mkdir_op()
d9b68b04256078f8918d9f6bfeabcc85f98aa83c MAINTAINERS: remove myself from SPI NOR maintainers
a3e4404bbb721136a8b0ba045562e1288db9ecf3 Merge tag 'kbuild-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux
7e6c34ae5472ec79531f29016a29c623a7d1bc06 Merge tag 'core-msr-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
4097d2fd847323e0c5dfb6c51a16fc19210e18cd Merge tag 'locking-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
68d261dac1e9390090cc7c85d93f46c890e3586f Merge tag 'objtool-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a63ca2ee76035610cbdd724d0452f47319f27877 gfs2: gfs2_trans_remove_revoke cleanup
1d0daf5acef55ddb9db3e969247ed1769475ef67 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
d88e297086e3639b871f3f15df2fb420ec81d78b gfs2: wait for bio in gfs2_write_log_header
94d6ee5515c0b7316325873337efe57fb2be9b0c gfs2: free page leak on gfs2_write_log_header error path
a71bd36f6e4399ad45b074ccd2e8d3948a7c4a67 gfs2: Fix the inverted barrier mount option
cbb5d0199078d4d127ea6fb6677e90ba12a0f942 gfs2: minor punch_hole error path cleanup
be816495513214fe3d5459b793c04d449202d7ce gfs2: Revalidate the cached writeback mapping after a punch
6abcd2fa16f1c8a54a8d90841c184d559daf4968 gfs2: validate lf_depth against inode depth in get_leaf()
8252bbf0d6b58349ed2e246cca139bf5430c1002 gfs2: Annotate lockless gl_state heuristic read in fast_to_acquire()
eaa6003c1ca6d92969c6f09c66779ad6b4cef257 apparmor: fix capability chunk walk in aa_profile_capget()
89401448a632429c0b25fe8862475b14538a2e47 Merge tag 'kvm-x86-uaccess-7.5' of https://github.com/kvm-x86/linux into HEAD
dac9b004693f68b02a2848ead4a70c190233fdb2 Merge branch 'kvm-multivcpu-ipi-fixes' into HEAD
addf1ea39b5c1afaa109646b39a960a8f02fc70f Merge tag 'perf-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
7b93ecd874fcadf077f0d2ff1566d8c2f2f53b36 Merge tag 'sched-core-2026-12-19' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fdda443509d617e793d6f98247b764e1e84e6969 Merge tag 'edac_updates_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ras/ras
2f1bcb3d8ad2d1c316bb9c97d6f21ddcc3e7b949 Merge tag 'x86_apic_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0478765d2f2ec959d0ba57666852851a610f71e8 Merge tag 'x86_bugs_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
14befabcd0cabb5836027bd5db1b71e0bd980cac apparmor: fix label replacement compiled out of __label_insert()
792b5134f8079160d32c4b090ebbadc7d04b31ca apparmor: don't sleep in unix peer checks for path sockets
29e17a03fd4c95ccf494f1a9d73560a5a4d8f24f apparmor: set xattr_count only after the xattrs array is allocated
bfea8354b10868f2b00db100c7593f7e0aa8c291 apparmor: return 0 from unpack_tag_headers() on success
c0e09a0df28c2ae26a98a85cbe1e3c22e59fa7da Merge tag 'x86_cache_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
a5131e4f8ce2077d6e6b9522efcf55db1c196290 apparmor: don't take chroot root refs in d_namespace_path()
db71363748ecd8e597e63e0ddd6557828434f3ef Merge tag 'x86_cleanups_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
d68ef161f71ea43973d454a2003879e4b7cb1117 Merge tag 'x86_misc_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
919e76a79924da12943d013c7929e4b9c76b3106 apparmor: honor the configured debug message default
af48817af8c20ab2cf3ab5f93a104ed77efbff23 Merge tag 'x86_sev_for_v7.5_rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
cc6dc53be2ebb526e53f1db22371f4cac8cf23b8 Merge tag 'rcu.release.v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
94bd3af0995a52b9f13b7c4c94335434e278f9dc ima: fix races when deleting measurement list records
2fc7efee78bd7c89dabd702acf065fb33d14dd35 integrity: ignore non-volatile MokListRT and MokListXRT variables
169945c095d719024641fd8b6b7a3d40e44a4304 ima: don't print the raw value of a kuid_t
fc113587386e1db82c95d9cc8e638b4284c34d88 ima: discard modsig when detached data cannot be supplied
0d1d3648e7331692c29f62632422c39d9555fd85 Merge tag 'sched_ext-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext
ea6e4a35c4908dc120c020acca80493685e6bfbe Merge tag 'cgroup-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup
f0457033b41dc8e59db6532666f1f9024c1b4418 Merge tag 'wq-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/tj/wq
a2d7eff89c2bf622cd6854b3a270cbac9a3064ed Merge tag 'arm64-upstream' of git://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
5d9563bc77527be60fa7b4e3e85615f902cb7cae Merge tag 's390-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
4b56e93cdae346b0c56dcfa698bd285bc0102b4b Merge tag 'for-linus-7.5a-rc1-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/xen/tip
271afa609f6b51486ca22c277acd5b6400c6af8b Merge tag 'mips_7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mips/linux
7d501e849dab8724970e0d3a7c2e26a833d7f96f Merge tag 'm68k-for-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/geert/linux-m68k
f842ee9a4a225710c2dab3915e0a953a64a9307e Merge tag 'efi-next-for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/efi/efi
ec4e0749e35703e078cbda5103fc050801c33de5 Merge tag 'powerpc-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux
19389f58b3b6266ac375bacdcf161bdc30e49777 Merge tag 'sparc-for-7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc
b75839f64c538fa41354c8d76f4b0a3c18fc2a3c Merge tag 'dma-mapping-7.5-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux
7b67bac3c60e3ff3e7292cd7b2b39bb22f347fec Merge tag 'alpha-for-v7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha
7f92d64fb1b1ca2430a62aa0390129a16e8a4eb1 Merge tag 'chrome-platform-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux
c76e93af1348a2b8b4d1d34be546cff587726cf7 apparmor: fix NULL dentry deref in policy_get_link()
0722df83ba31016ec6e0156c852a342a0b5991f6 Merge tag 'pm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
f98eaedb6744f219df642469f4ff920f1e18b14a Merge tag 'acpi-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
ad41ef5c615f828b232e2b45c538838f439b854d Merge tag 'thermal-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
acd2544ffe16eb2cdf8e7a48766958d03d2e80a9 Merge tag 'platform-profile-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm
498ede7ba281104cfce617944327b1a805737c41 apparmor: keep the onexec stack flag out of the change_hat token
de833af5482d3e8d18a7345ffdc051a9f106eb52 apparmor: check admin rights on the parent ns in ns mkdir/rmdir
b05525ee52c33c52965bcddca2407ac5a8494e27 apparmor: require root ns admin to write global params and sysctls
79b2bd95ffec5782b041caa1b4877071948a615f Merge tag 'pmdomain-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
cd6307f7930ab8bea8ea88c9a9acb68705fba778 Merge tag 'mmc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc
e6ef4610931b42385cb7466db37ab1ca98afbdad Merge tag 'pwrseq-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
ce2a5e4ba8a6190fa5fe45cf506f4a32c0dffeec Merge tag 'gpio-updates-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux
25170edf850c5e771ef05c5625ea5cc5be390db0 Merge tag 'pwm/for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux
3518b395821529f647064c5e0ad33bb8d7732b71 Merge tag 'vfio-v7.5-rc1' of https://github.com/awilliam/linux-vfio
ba1c4b7c652d19279b8e3166ef0ccfc8dc7ceb61 Merge tag 'hwmon-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
1aa643d05f86199a67b924b9b8dc6c2ba331ff18 Merge tag 'watchdog-for-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging
138acca0a50ed631a797a8ddc528e28aeeca8949 Merge tag 'ata-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
cc8191c138b4b85f278c35c57b02201d02684568 Merge tag 'iommu-updates-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux
d45bd8ae866043e4400d7a73cbbea8190a554a9d Merge tag 'firewire-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394
2bab49aaaa1c97aa7bb5a8ba8cbf80d2019981f1 Merge tag 'hid-for-linus-2026122101' of git://git.kernel.org/pub/scm/linux/kernel/git/hid/hid
fe510299f4037ac46157f95d2637fc9022f00cbc Merge tag 'pinctrl-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
f135a48307460a79f0df4da20144aef5a9e9b46f Merge tag 'regmap-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap
468ec447a28e488f7c0996248d83734ff44ed974 Merge tag 'spi-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
0eb0c756cbbc8d342547f10ef2b57387d481c32e Merge tag 'regulator-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator
de1bd45d31ddaf63852d9d665fb5fdcf8454aecc Merge tag 'auxdisplay-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay
11bf2970ed29572859bd159ba8b4d17afe71fe3a Merge tag 'for-linus-fwctl' of git://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl
9fc5f7c9f134ac982b8c2257167e808c90afbc49 Merge tag 'for-linus-iommufd' of git://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd
27064dd5c62946ebb7a434952cbb8168744f2896 Merge tag 'for-linus-tsm' of git://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux
c912c0c963de8cfd561de2f7711a06eb3a623f6c Merge tag 'for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma
08041313292e19f116524f34db4bbf5304cd9985 Input: adi - fix out-of-bounds write in adi_read_packet()
ef57aaa9ab49f0e6c4af1f1699b36ddee1912c54 Input: adi - bound two-stream packet merge in adi_move_bits()
9e641fa84ad397cc5c4df952983b4eb5545e2aac Input: adi - validate ID packet axis and button counts
63d20991127c188ff8f9f343a620c8dc007027ac Input: adi - use explicit fixed-width types and const tables
d83bc2949d9e2ca2bf4906b6ec70e5b069621639 Input: adi - simplify device name formatting
2efc7617647ff2c31dd922bbc5db323e6519ba34 Input: adi - use dev_warn() in adi_id_decode()
52a7e25b98b4b2e89527fb2051d82dd595d751af Input: adi - use BIT() and GENMASK() for bitmasks and bit checks
d23ce7cdbec182e4f6f4c80847b7e386c9caf587 Input: adi - clean up formatting
8948c0630bdde55574e8b47eaa8e587dadb6ae06 exfat: drain dirty pages after forced shutdown
695f20bb83f33f55649711b17a548b564a3e40af exfat: preserve creation times during rename
c0b34c98e18b871762f5bc67816686a0b0f7c1ea exfat: fix parent link count when replacing a sibling directory
3bdcab16636be4ffd69c7cc9e5c896ed14af44d8 exfat: validate upcase table bounds and length
6a3ad1e27279482eee5a6e180e953d4531773bcc exfat: preserve the 64-bit FITRIM minimum length
fc6da31f7ff3ed56d4b1c39dc255e0afea430a7d exfat: enable buffered RWF_DONTCACHE
420dddfcd466fadef632380459f8b1710d221ba9 exfat: fix iomap mapping when writeback races with truncate
cce7ec5667c54fa043cb4bb93b529c94d9c3e521 exfat: don't map EXFAT_EOF_CLUSTER as a physical cluster
8247b1392048c8f45d705ac5b0e82e78a753006c exfat: increase VDL before unlocking initialized folios
bf135fbe21e2bdf6017b86ade0fa2db9c94e745b exfat: zero invalid VDL tails in buffered and direct reads
6bc2fae669e3ab45ffdcc6a48865bc16da3018d3 exfat: serialize file expansion with mmap write faults
ca0d46a0044164a2730921764ed3c2d933abb4c4 exfat: coordinate direct writes with mmap faults
ed6c96c32286682a0a1ae2bcc3defbfc1a846540 exfat: hold s_lock for cluster-chain updates in __exfat_cont_expand()
8b6ecf63b3f76cf325d0900d3dd1539baf555fff exfat: free directory cluster when zeroing fails
1e6c388009be7b5d980a403a77e22aaf6b0d2f3c exfat: reject cluster counts above the exFAT maximum
9ce7ee109908834ea7df87c986a3ee32de800539 exfat: do not change the volume label of a read-only mount
75afb1f1c23186611e36a7172595df482a4ef0dc exfat: hash the full i_pos in the inode hash
2c9bc7894f70c83f19b6b0ae7739bca3d5362b9a Merge tag 'nand/for-7.5' into mtd/next
8ccabc0afba809e8a303da31b24f93a029809a2b Merge tag 'spi-nor/for-7.5' into mtd/next
d24a68d5c00ee1f25656a93ce21439f8d5b9f690 Merge tag 'net-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next
52ea7895c537e60cb3b6e15831ab729d3f9fac2e Merge tag 'bpf-next-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next
6f26b078dca25d94b99652d75b4acde054ef1a41 Merge tag 'libcrypto-updates-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
af12943a7f39e72cd181cf233df4783421cabc6d Merge tag 'libcrypto-tests-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
64d60cca9bdd19a434abe9f44b954e86cbf5ba58 Merge tag 'crc-for-linus' of git://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux
72b3a0e6557f818be7b3c23b27c6e65cb9b501c4 Merge tag 'v7.5-p1' of git://git.kernel.org/pub/scm/linux/kernel/git/herbert/crypto-2.6
86ab29dda521f441fb7f5c3a35f35d24014b49a6 Merge tag 'lsm-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
3820e0b0660f3b4b326a02d107a1b513ccfd59f4 Merge tag 'selinux-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
4f11377e3d308ccd9280f9d5a756d5f7f5d187dc Merge tag 'audit-pr-20261217' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit
edc6b0a920ac2c3812e166e87ac0cc287f2e515b Merge tag 'Smack-for-7.5' of https://github.com/cschaufler/smack-next
9cc3eaa3b1e232ba8593c4517632c1c71c3ba1a2 Merge tag 'landlock-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mic/linux
ba9d83c4d88ca0554cdaadc6be9af6940764fcb0 Merge tag 'caps-pr-2026-12-18' of git://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux
1658ded9085e8c873809066801a855fad5c18f35 Merge tag 'keys-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
833be4f43dc4fbcfc42ff304fb4a6dfc86d6ffb4 Merge tag 'tpm-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd
a26dc06d7f8fdaa344d4f054584eefe4f153f08f Merge tag 'hardening-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
71d776eae10ff46861dc0ee90fb7f3aaacecd58e Merge tag 'execve-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/kees/linux
66a86e9471ea8210bdf562791c94d171bd48e179 Merge tag 'for-7.5-tag' of git://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux
1285dc6adc4a92e97387dd44cea03dfe6bde3a83 Merge tag 'xfs-merge-7.5' of git://git.kernel.org/pub/scm/fs/xfs/xfs-linux
bdc537c51ce07275d4d05477bb5a05cd5d0128b8 Merge tag 'erofs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs
b337cc23176aef71a6aac1c4febd6974c2ba99c2 Merge tag 'fuse-update-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse
4056e15a07ab346b8df713838243226a4c1dee01 Merge tag 'fscrypt-for-linus' of git://git.kernel.org/pub/scm/fs/fscrypt/linux
2e963b056ebd0e396472e1493d3000a9b033f7c8 Merge tag 'fsnotify_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
a423c71ee1bd2ae117a71146e4ce3cb1f24ad191 Merge tag 'fs_for_v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs
d15593b4d6190f30519bac6f6eace514c35e0111 Merge tag 'ntfs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs
5937b04df9c3565e1531bdcbc0323382c759845c Merge tag 'hfs-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/hfs
f4874b217b8e258c63d3bf3109559bda9e7d14bd Merge tag 'nilfs2-v7.5-tag1' of git://git.kernel.org/pub/scm/linux/kernel/git/vdubeyko/nilfs2
3bbf49c452c42748433e87c5c13438a6641612b7 Merge tag 'for-linus-7.5-ofs1' of git://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux
f0abc3fa039cdb81f5943d2c7ea578d81ea86d20 Merge tag 'zonefs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/dlemoal/zonefs
816298bf9227941f9e468da47e33c0771ebbc50f Merge tag 'dlm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm
31c198164e6b3efdc5c09be6223c47ce140fbd21 Merge tag 'configfs-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux
c633aa0004498a7045c0380d013d793166b85ab3 Merge tag 'ksmbd-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb
19a5241d15ae20c422520e241d77c6bf4ce1f675 Merge tag 'cifs-for-7.5' of https://git.manguebit.org/linux
18dbe7f2798bc7b6b2abdfcc56b2a0d2fa0bb086 e1000e: fix NETIF_F_RXALL buffer overrun
7064393d8548142a7d27c56ee834b99aa813ef6e e1000e: work around TSO erratum that corrupts data and hangs Tx
ebeac2e4a4dc36f8f0699c3b1abb7a53283219b2 e1000e: Add additional systems to disable K1 list
f3d41a1b4899674076f0fe1e46730c34c32516b3 e1000e: add Dell Latitude 5450 to disable K1 list
1b9f18ee563c36b518620a8a6d3764360971a572 e1000e: introduce new board type for Nova Lake PCH
e3ba1b41f2106c0d8a37958c2a235464d14d19ce e1000e: remove K1 workaround from Nova Lake
a2be6ea985a23e6a7424403a3d75ba93339dcdff Merge tag 'x86_cpu_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
f2fa17b80b4b1034cc040504a6779e1fe420819f Merge tag 'x86_entry_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0f95ecafdcc6d55a6f22484a92be5c4ae30c6f03 Merge tag 'x86_mm_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
099d83e03f4ae9c821649800aeb5114272313c74 Merge tag 'x86_tdx_for_7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ee89c1c96ab9e4ade25f92f28ea4ae87c3730d38 Merge tag 'riscv-for-linus-7.5-mw1' of git://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux
2521c69a344d86524b8640edf315dd3788d88e6a Merge tag 'soc-dt-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
7bf35edf70439bd05f138ef43c09b33deb25ffce Merge tag 'soc-newsoc-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b4c988386be9c4d19ff2c806f54e3835215c65b3 Merge tag 'soc-drivers-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
935eb70bd3bdb1008233e89847115b6ac085d10a Merge tag 'soc-arm-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
e51ed5144bffe60cda785c4f4cf1538450211eda Merge tag 'soc-defconfig-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/soc/soc
b168f1b60cb8949df67b2e52e8894fbd62593666 PCI: Reject negative resource alignment order
cbb9cc4fee9115e1fd77ae6cce617cef0debd3c5 PCI: Add pci_bus_size_and_assign_resources()
2fbfdd059ac9e0413e3604339702526955ec932b alpha/PCI: Convert to pci_bus_size_and_assign_resources()
76652582c9a2c177e44e9fb9190e3333fd99cffd PCI: Use guard() for pci_bus_sem in pci_do_resource_release_and_resize()
c902fcbf57d4f176abb8a29dfa99055e356a38e8 PCI: Add pci_assign_unassigned_slot_resources()
e140bf0ccc1a259d812cb5ac3514fd6dc0cd8437 PCI: acpiphp: Use pci_assign_unassigned_slot_resources()
f707c337c9bdae0d3682d734a323408a7f7f40ad PCI: Hold pci_bus_sem across sizing and assignment entrypoints
32b1b44a8562e584f2d5d3ed6a303e920753e43e PCI: Make pci_find_host_bridge() take a const bus
f62b1c46c978951aef3c97829946506bb6c8472d PCI: Serialize bridge window sizing and resource assignment
9921ab5f137d0286ecae96b4f8a2a07709e08c6c PCI: Make internal sizing and assignment functions static
54e0ed04aae34d99357f4b2bafa9b50b545b6225 PCI: tegra194: Check for 16 GT/s capability before programming
12d8eeb71a75436d8953f0b3700c83c09f21dae6 PCI: tegra194: Check for L1SS capability before programming
986c2c2ad46ba597a21a086ef9e9a45242e9a93c PCI: tegra194: Always disable Tegra234 Endpoint L1.2
88e6ebd0929c4d88a18f7cec3edaef5ba698365c PCI: tegra194: Guard Endpoint PLL-off error path
3f1b5ab5a335be7bbdaa4f014fa227c1ea010897 PCI: tegra194: Enable core monitor clock after link setup
ecee9c6b0255da7477a8e886127d57c70001f384 PCI: tegra194: Reject zero MSI interrupt number
d962b2b09b4cb3f307aadf23b4a36146e2efccc1 PCI: host-common: Fix early bus-walk exit in d3cold_possible()
d1b416afb715e73883e0278b0828679872526f35 PCI: dwc: Force L2 link entry on shutdown/reboot without D3cold check
448c5557027e2f41cd6210eb58f5da7e7f8a9a73 PCI: dwc: Add dw_pcie_mask_msi() to mask chained MSI without freeing domain
9cd19641fadf7796577cfba7f6eaf4ccea6dd246 PCI: qcom: Implement shutdown() callback
51f7ba0359a920f70b2e870bee8480d8c7595020 PCI: qcom: Power the controller down when hibernating
9956be06cfe0442452fafe2e04859c113180b053 PCI: dwc: Don't warn when the 32-bit MSI address allocation fails
f94f6317d346113ef92da18651468203ef245dfd PCI: dwc: Skip suspend if the 'pci->suspended' flag is set
7b06d4a942ebbba6feb5fa9b55609944326dd2a5 PCI: dwc: Fix extraneous '\n' in dev_info() message
55ff2eb051c53c17bfc678a4f3963d686b90cd44 PCI: dwc: Skip the empty CFG1 window for a two-bus ECAM range
3c7868085e20455dcca86628f074cae4af8d0a0a Merge tag 'for-7.5/block-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
f513a7313c11351a0115f7e618c75c819ae576b1 Merge tag 'mtd/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux
c742a59363fba2ef3928a97666b22cc0edc132c6 Merge tag 'cxl-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl
fe170b1a7daad1432c56b296415ea9ddbea44ce7 Merge tag 'libnvdimm-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/nvdimm/nvdimm
10810086dca85c9193a4dd5465615f7c30eff784 Merge tag 'i2c-7.5-part1' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
d8bfceb8049cfd4045f4619568623a74de81359f PCI: endpoint: pci-epf-ntb: Cancel cmd_handler synchronously on cleanup
fe02e87da5b17240c7e4e19029840e16821aa775 PCI: endpoint: Check epf->epc and epf->sec_epc under locks in pci_epc_add_epf()
b95810c0d54c9c25d5d9563c9a4a1c95e63e38b1 PCI: endpoint: pci-epf-vntb: Prevent integer overflow in scratchpad BAR allocation
214b67779a2abb1d8d5559c4741fd6db06392a8f PCI: endpoint: pci-epf-ntb: Guard epf_ntb_unbind() against partial or duplicate unbinds
c406e1153845a94206f18ba4e3cf2dfbe145717c PCI: Convert remaining core pcie_link_speed[] users
ab645b3a61d2c4d461a26a1418dde57d2abef1f9 PCI: tegra264: Use pcie_get_link_speed()
88482746de3c91da391e3cc2bb11b749c2dc2c94 PCI: mediatek: Use pcie_get_link_speed()
4b3f034886815b625ff550b4e1392b6afe706b67 PCI: Make pcie_link_speed[] private to probe.c
2abd4d0c134aba9ab475d16f7510befc63d85aa2 PCI: dw-rockchip: Remove redundant dev_err()
b8e78e395867b229239011e26ca74aede99badcd PCI: dw-rockchip: Fix LTSSM set functions
def3a05ea368f8ce1d73516ed4e8ede8f9268d7a PCI: dw-rockchip: Retain vpcie3v3 regulator handle
00546cdf91f60284c570e563c1aa741f9e61c2f5 PCI: dw-rockchip: Move devm_phy_get() out of rockchip_pcie_phy_init()
049fafded746c8db30d05990e3a64e7375b783bd PCI: dw-rockchip: Add helper function for enhanced LTSSM control mode
8fa466bde07776ed453b55150ba82fd032a0a6bd PCI: dw-rockchip: Add helper function for controller mode
8e00bdba9fa83d1ece7b162d7b4b7c00a3804f0e PCI: dw-rockchip: Add helper function for DLL interrupts
a6658135db29bb935a6409d75c7a6e567858247c PCI: dw-rockchip: Add PME_Turn_Off support
72910f3990f11e4bd88067a3c18fef9743adba42 PCI: dw-rockchip: Set broken L1SS resume flag
7374043c2eee61c9b47f5685a1a89a9cf41650d6 PCI: dw-rockchip: Add system PM support
5e9b450fed09a10b670b81af1b5cff2b68ee51df dt-bindings: PCI: rockchip-dw: Allow endpoint supply
659ec6aafb185294a6e6f13455f9a79842232098 PCI: dwc: Fail system suspend if driver PME_Turn_Off fails
b1e5ec0cb558a59ff2b6cf83fe1cf30e6bef05af PCI: rockchip-dw: Fix potential stale INTx handler on probe failure
3be148fe740cea8fc3111e5202374022620e9caa PCI: Configure Root Port MPS after scanning its hierarchy
399df075e1efaf4e6eb3a6e598971132b2f20ecc PCI: Limit MRRS of devices that can't match their upstream MPS
74c1a0a9683a27b119b68006a8d2271bee83bbe5 PCI: Update saved MRRS in pcie_set_readrq()
9a85c82dace3dc9edb36cc05291c316656f5c0e6 PCI: meson: Remove dangerous MPS configuration
6c0838fa163316fc5a07d8904635c1de86dbcd5d PCI: meson: Rename meson_size_to_payload() to meson_size_to_mrrs()
03dc1143eed0a3c7e9b942e939d472cc2250678e PCI: apple: Avoid PERST# deassertion through gpiod initialization
899f311122ab8e8f0e0512b57477c4e4a963d25c PCI: apple: Prevent module unloading without IRQ teardown
d50831842cbe646f49b418bb30d0a194935f8bfd PCI: apple: Remove MSI parent IRQ domain on probe failure or removal
a4ae342dd17853cb9f3b951d5222d1e5a33b2aa5 EDAC/i82875p: Convert to pci_assign_unassigned_bus_resources()
811896d44269d2edb754fec2da8c64521f8838d3 platform/x86: asus-wmi: Convert to pci_assign_unassigned_bus_resources()
d183cac71005ae5cb2cb0101fe3d2edf83c3a9d9 platform/x86: eeepc-laptop: Convert to pci_assign_unassigned_bus_resources()
a543bcdf6768d5c9aedde4a287f5557c70f0993f parisc/PCI: Convert to pci_assign_unassigned_bus_resources()
d05aaa42a5e7efadd74b89ced5c933be796eb705 PCI: octep_hp: Convert to pci_assign_unassigned_bus_resources()
2732fce27afccb9efc6613e000b6ae6519163c38 PCI: ftpci100: Convert to pci_assign_unassigned_bus_resources()
4d20c5b075865d0d0ad4885d2cbd7f7655936dc1 PCI: hv: Convert to pci_assign_unassigned_bus_resources()
8ce08d2b79ccbb880cb17d9b11fbd83a6c6bc67d resource: Mark free space assigned
c2d7018664484faf2dba9929fb40b974933594fc parisc/PCI: Clean up resource debug print & use dynamic debug
a94dc8986f303f18c3e5e5881bea40a34dacf081 PCI: Don't size or assign disabled BARs
69090f6f7dca5a6e1246b97367aa354c0c90ed80 PCI: Use __ffs64() for resource_size_t typed align
d7774f728f625ab1de22fde2771938fcd13e0e39 pcmcia: yenta_socket: Always select CARDBUS
37a922c739339f3d972f6c51f7a5d68bbd39d203 PCI: Move CardBus device setup to setup-cardbus.c
b552c19835caa12ea1e0d8c7f88caa3cb47136fa PCI: Move CardBus legacy mode quirk to setup-cardbus.c
7edd6c005697766dd37ac852c7053238cb432dc5 PCI: Move Ricoh RL5C476 MMC quirk to setup-cardbus.c
2adc0765abf12004c615672320d12a73d9f2a93e PCI: Move CardBus resource names to setup-cardbus.c
703c672c7d2684f61767d9003be138e459b5e069 PCI: dwc: Synchronize in-flight MSI handlers after clearing chained handlers
0d6820e4704be334a70629f311f46760a089e162 PCI: Prevent zero align from reaching __ffs64()
75b35be890f48c1f82b17942be65776e73b0bdff linux/log2.h: Add 64-bit roundup/down_pow_of_two_u64() variants
f7d4b051926f97f821357737c8345e65802e93ae PCI: Derive aligns[] array size in a define
06223e1167f71ecaef9d237c31df4d2ffc84eb69 PCI: Honor alignment overrides
ad6a20c6f7bd9da057de570423887ea4431376a6 PCI: Restore resource when firmware address is outside bridge windows
68498c53377c7d6a5f78783eb2fd00f0456700f0 Merge tag 'rust-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/ojeda/linux
3850b2126add4333cb73b1db02984c549b1b850c Merge tag 'devicetree-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/robh/linux
a229aea7c95a285039e8eac09ef748077a67a9d0 mptcp: diag: do not dump a released subflow context
a5b996013181f7af7a4a4fba9385bbb98c7d7dd7 PCI: vmd: Add vmd_configure_membar() and vmd_configure_membar1_membar2()
62ca12e44226e3821885c8303205dad6abdf77e0 PCI: vmd: Add vmd_create_bus()
4710ac13d855ab8e80394c644979094312646964 PCI: vmd: Replace hardcoded values with enum and defines
e80e59a82efc083d9bc8fa873427e8aa6434b517 PCI: vmd: Convert bus, busn_start and sysdata to an array
d007f0e4dd529b36e14f3afd43fb1bb84a0469e0 PCI: vmd: Add support for second rootbus under VMD
b3a34af62785fa1268be05bba461322d84e3d09d PCI: vmd: Free MSI-X IRQs before cleaning up SRCU in vmd_remove()
b2fd02d8c63cba0355994c134adfb2d58e79531b Merge branch 'pci/aer'
55e682f5ca4397da5fb82cd3996813625028742e Merge branch 'pci/aspm'
da2fc96a2b9e24c4144383e4b3113c7470f01091 Merge branch 'pci/cardbus'
9e24f5d2248aace7fef67f540653dd35034c40ad Merge branch 'pci/enumeration'
4f4872280064ff09387391ab8ae2e64387417385 Merge branch 'pci/hotplug'
66f214e6ae8ce90fcac6dd0542c065012676fe8d Merge branch 'pci/of'
b65b485503b40ffb4e767e422740ad256cd6eb9a Merge branch 'pci/p2pdma'
7de671cb67c77a98fbb0c90541782d5863e26d66 Merge branch 'pci/pm'
3c8eb75e731a30c56d22ae38226c76d0e53c5f27 Merge branch 'pci/ptm'
0ddc3e5103a2c6856355087e19ef12c521fe2ba8 Merge branch 'pci/pwrctrl'
f67628291f050e0bc333f19a03c77ff9f4605765 Merge branch 'pci/reset'
f6e97be0774b379514a9cc7614784e5f83a5fe61 Merge branch 'pci/resource'
ee1ff9fe2aa8a7bc1cdbd422d66123ba49f5fea9 Merge branch 'pci/sysfs'
84168f1d4a8a2f0eec44b72d6de136d396a29d97 Merge branch 'pci/vga'
a0db5f26e7abb59683eee907730955d5e9a4f5b8 Merge branch 'pci/virtualization'
d7ff7638866a78c10a334f59f0d9f50fbbda2ca0 Merge branch 'pci/switchtec'
7299bcaea01d62b91c230cd5c7a8dc00e31abebb Merge branch 'pci/endpoint'
0d7da29891d966261fbfb5074057b547740d118d Merge branch 'pci/controller/altera'
df31e9d8afa73266e23de4911b650c9b5fddaae0 Merge branch 'pci/controller/apple'
44fc099cf839660e2fe547089d72508e1c6ea4c4 Merge branch 'pci/controller/aspeed'
3345da86f351cfc5d9cff783e5d643bfd88e7b87 Merge branch 'pci/controller/cadence'
d70bd1973a9d55197e0955d748111682e3bde97f Merge branch 'pci/controller/dwc'
ff0cb51d96a5eb1d8d6285a6e44a6ad08ba5a49d Merge branch 'pci/controller/dwc-fu740'
e1de7793788bc38379cbaa233fc20165c0387cdf Merge branch 'pci/controller/dwc-histb'
6e0461ca11efec580f4f7690866ec113b1328a82 Merge branch 'pci/controller/dwc-imx6'
4b1a0c4676cbfe9472a0185f18f3d73a1f8b0818 Merge branch 'pci/controller/dwc-keembay'
9a5a77d1b04deb0571d372c595c78ccd6e94dc64 Merge branch 'pci/controller/dwc-keystone'
a1bd47231981e167c08792e8c5ed9b2ced6be673 Merge branch 'pci/controller/dwc-layerscape'
e3426bba2f31a29cc34e651002d4d56446e7b20b Merge branch 'pci/controller/dwc-qcom'
bd9a2a43e1cb271f050684ab73146c583f71e09d Merge branch 'pci/controller/dwc-rcar-gen4'
650b0119998a51e46de39a8c3919a74d097a03c0 Merge branch 'pci/controller/dwc-rockchip'
8e2ad73ab861de42fcb397e0311f0459dffed1c2 Merge branch 'pci/controller/dwc-spacemit'
fb4af584e028000d9901b4ff7d51e4caaf8fdb8e Merge branch 'pci/controller/dwc-stm32'
b6bb8cf22ffb0eea83c3180b27df49ced72d075b Merge branch 'pci/controller/hv'
cebc50aaeff2bd02ea03cd0274f8d345f704e1c6 Merge branch 'pci/controller/iproc'
a791d3a6c6a68f448681b14cab217be9f8201251 Merge branch 'pci/controller/mediatek'
fcdf82943d57149a1889509673ed2fb16ee6fddb Merge branch 'pci/controller/mediatek-gen3'
93687ee3defc6929bf8a9996887c98c17f9b714f Merge branch 'pci/controller/microchip'
7eff97a1cbeaefc83bd51bef85e04d1e057256fd Merge branch 'pci/controller/mobiveil'
13911e94f025b6dcf6c3a6caacf643ace085f0b6 Merge branch 'pci/controller/mt7621'
ccd5be96402a37fd57f68602d76a75a0801a67cb Merge branch 'pci/controller/rockchip'
c0c0f87336d0c1a237bfab50a57003aee30211ba Merge branch 'pci/controller/rcar-host'
e7550754326a0f1d0cdc2835eb3709c0f3159ff2 Merge branch 'pci/controller/rzg3s-host'
640ab43faaaab9bd7dea2c088b19194b7bb5a101 Merge branch 'pci/controller/vmd'
0c007dd6192043d469c5afd6a294b3ee7cd695b1 Merge branch 'pci/controller/misc'
071015ee3d5a98e7b89bbce76b6c5fc854d38f43 Merge branch 'pci/misc'
f2ff61f518c31c511059a2891418024190ad34ae Merge tag 'driver-core-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core
361e242db296dd387eda145115d146b65919e665 Merge tag 'drm-next-2026-12-21' of https://gitlab.freedesktop.org/drm/kernel
2c0b51faf1e2cdf6e01bed5dbb854edd020e55de Merge tag 'sound-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound
36a892d0dc65d9e8720dba821643dd267079a54e Merge tag 'media/v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/mchehab/linux-media
ac2d0345734b32330c2dcfd32fbe791b2c4529cd dt-bindings: net: Move nvmem-cells into the bindings that use them
c011199abd669d4aceee19056fb158fa3719e49d dt-bindings: net: renesas,rzv2h-gbeth: Document RZ/T2N SoC
20b596b03182ee5a6043b783216ed6fac81e0a55 tipc: Defer purging cong_links to tipc_sock_destruct()
d544377548e72e2c9e3e1f30121799f77030d16b Merge tag 'mm-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/mm/linux
fe6f624b7ae211add1a03f7f526bc50d6a857541 devlink: rate: Destroy nodes children first in devl_rate_nodes_destroy()
453cf5ed1430f5943f319719d9e0136dddd0f75a Merge tag 'mm-nonmm-stable-2026-12-20-23-57' of git://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
6bec19c7f0da5a9f432e8730ce9f41c64e9b4feb Merge tag 'kexec-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
204d9a62039b78714199e4e77b03d07618af1f3e Merge tag 'liveupdate-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux
e74804bcd93481f8e9f46191866718c32408b8a1 net/sched: cbs: use signed 64-bit math for BYTES_PER_KBIT conversions
7d36df5086edf7029b3547b52093fdd4e80ccd4e net: mctp: propagate local route creation errors
0e2485b4b5b759c6c17dc81a54e5105c4f664beb sctp: Fix uninitialized new_value in custom sysctl handlers
559c21ca503ea1b9f2269c77e8c4cab84894c7ce net: slip: require CAP_NET_ADMIN for SIOCSKEEPALIVE and SIOCSOUTFILL
2e9a2da430365b2445ac7b80647cbd49f633dfcc dt-bindings: i2c: ti,omap4-i2c: Add DMA properties
40e643c4eeaffb365d0547f36fcb8bfbf41fa467 ARM: dts: am33xx-l4: Add missing DMAs for I2C controllers
0a388c6b57094fafd4a9807878b874df37f848cf i2c: omap: add DMA support
7faa2344b12f75776bc7f316a9752c9f2558a0ba i2c: muxes: pca954x: use sysfs_emit() in idle_state_show()
44844d5e835dbced38e936ef0c1fef25ca3ef2ae i2c: muxes: pca954x: constify pca954x_irq_chip
14c3a561e23e46fe80967515fdcb97db5ac71693 i2c: Convert to subsys_platform_driver()
70afba7b9042eff1955e0b4118bb54eb6a74d7f2 i2c: pxa-pci: use platform_device_set_fwnode()
24ffa01476c579fd4255d664e377970c88d24916 i2c: cadence: remove redundant pm_runtime_dont_use_autosuspend() call
51aebc456ac527c74a5062b4bf2192ed040c8439 i2c: img-scb: remove redundant pm_runtime_dont_use_autosuspend() call
a109729522182784efb591170ed7dc5fffea09b8 hsr: unshare skb linear head before modifying path_id in hsr_create_tagged_frame()
cadafd33a0caf989da728782f5c1fa3158f65e64 i2c: imx: remove redundant pm_runtime_dont_use_autosuspend() calls
cd7041444c60bc6ecf74653ff0b6cecaad869104 i2c: riic: remove redundant pm_runtime_dont_use_autosuspend() calls
bbfa78ba7ccd0579f5ca5a2062d16c087f49687f i2c: stm32f7: remove redundant pm_runtime_dont_use_autosuspend() calls
db044752d398a93195ebb67618524dc016ad305d i2c: xiic: remove redundant pm_runtime_dont_use_autosuspend() calls
dec509de22e0d0e372345ed18ef38751a448882f i2c: add subsys_i2c_driver() macro
990508b11548a9aacab1ea5d5b93f7a86abe1ec6 i2c: use dmaengine_get_dma_device() instead of chan->device->dev
287c2557cdf3a59886c8c9e1790abca366c9096e i2c: tiny-usb: add Zephyr Project VID/PID pair
af4ed13738d7a26821a3b3da66ce17da5672d4f8 i2c: tiny-usb: Add Better Internet SFPdebug
a6d8a8dfd115df4d72e05cc5b55fda9d54560125 i2c: i801: Add support for Intel Lunar Lake-M
796c5e6cdf2984f745bbabfdcf5dad18cffea1d3 i2c: acpi: Limit DLL0945 100 kHz quirk to Dell Precision 5560 and XPS 15 9510
5c32446d9b66993b4c88f25cfb2d31d9b5d3938b dt-bindings: i2c: qcom-cci: Document SM8350 compatible
5c04146157b23adeff3c961f98c44710ee192e9a dt-bindings: i2c: qcom-cci: Document SM8150 compatible
36c1f76ba4adab658342074720fa683a0e7c3d0e dt-bindings: i2c: qcom,i2c-cci: Add Hawi compatible
b3611a6a9bd3c72d2722e43fa58f6bef6926c0dc i2c: rcar: release DMA channels in probe cleanup
0662b78f24f4917e5ee43cb7a8e976e92c3a686b dt-bindings: i2c: use inclusive language in macro name
f543ae5fe2a22493e63f49edcd8376e28a9de178 net: davinci_emac: unregister the netdev before DMA teardown
8198f7f73781e026d907ff9b03245b5528e5c59f net: be2net: unregister hwmon before freeing the netdev
7dd3ea31f0815d0171e7aa9e893456656852b5e1 net: ibm: emac: fix TX skb double free in emac_full_tx_reset()
3539beb966190872f0336b4078068dfa4497d367 net: ibm: emac: mal: fix poll list races with NAPI
b8aecee0ad8fa9c399f469bcee57b192a64d434a ppp: prevent reconnecting channel during unregister
2397285c1fc773d23c85e43beaa3872ed407a124 net: dsa: qca8k: do not keep a stale PVID as port default VID
1cc7d0da57c1e578380a313cccb82190c003e810 bnx2x: fix SGE page leak on 4K page systems
ffc99c21915a532dc17d42156925489b4128b9f6 dpaa2-switch: initialize the status variable with zero
666d5b819e2ac86b6bd9c4364e70f0cad4205877 dpaa2-eth: determine the needed headroom after skb_unclone_full()
e753a09660039531a496c14cf7dd14cb8baaf90a dpaa2-eth: increase the timeouts for QBMan software portal commands
f0a12737d715484719d24d585431df0be7ed4915 Merge branch 'dpaa2-assorted-fixes'
79815ac0a216a4f73e91a9ab8ab613ffeb2287f7 Merge tag 'ovpn-net-20261214' of https://github.com/OpenVPN/ovpn-net-next
dab06e925883dfcb06fc13c0c5996c1288dac2d6 hinic: Fix out-of-bounds read in hinic_get_link_ksettings()
11329569f37b83539d891c1ea6431a370ab2329d net/sched: sch_frag: keep the fragment state off the per-CPU lock
533fe0736cb2f3234c69ca7e83d38880b7028674 net: dsa: mt7530: refresh port isolation when joining a bridge
6993daa63f84b80739b8d608a8d24d371242eaae net: thunderx: Free the RBDR page cache array on teardown
ae2e00d8debd09eec15ce49f5f88c6b6c23fdb3e pfkey: fix kernel stack leak in pfkey_migrate()
bbea02cb18cb50e5571cf8f284592394f2efe803 selftest: af_unix: Fix race in so_peek_off two_chunks_overlap_blocking.
a58bc48408c3319261d9b1219608883153104163 exfat: skip vendor extensions when freeing clusters
a050b073d1df9191e40c5a08ca2bb3b1d65c9d63 net/sched: pie: do not let prob exceed MAX_PROB
6e4bcf8ffdffe06965407cfec3ff9de1c2cc6df6 tcp: reject connect() of a former listener before TCP_SYN_SENT
e3f50b1d538e3f0e0ea723a72af2545d51affb17 net/mlx5e: IPoIB, add the PKEY child underlay QPN rule after opening channels
6e47bc68e8d340550dd48e4aba7329aee25d415b net/mlx5e: IPoIB, compare real rx queues when creating a PKEY child
3e3dce3e39689c23be83730cb2c41386e2440f1a net/mlx5e: IPoIB, open PKEY child with max_nch channels
c7b82bb92b9b00e481e871c080d7b5401c3dddce Merge branch 'net-mlx5e-ipoib-fix-pkey-child-channel_stats-handling-on-rx'
b35b81bfe7c906f26ba52d291968e89ac2d4520f net/mlx5e: xsk: Don't call virt_to_page() on UMEM
a74eeabc42ca68a512ea6305b26e904c9bd3474f ice: unmap the fragments of redirected XDP frames
dc1d97f4255bf6696e2f1277df7d244dfbb9ed0c tcp: do not WARN on MSG_PEEK with a huge SO_PEEK_OFF value
f81c3423e96e3acf8dda5e5d564899998903f96a net: stmmac: xgmac: fix flexible PPS outputs 1-3 before core 3.20
12a60aac04a9998048f9f056e18bdea367843d0d net: stmmac: xgmac: fix disabling flexible PPS outputs 1-3 before core 3.20
6cba35c664d4f990f54e5dee7032295c88f7381d Merge branch 'net-stmmac-xgmac-fix-flexible-pps-outputs-1-3-before-core-3-20'
1652daa01848c9abdb134ff73fcaa2b8dff9e647 ipv6: cap RTA_DST and RTA_SRC copy size in rtm_to_fib6_config()
d91232657fbf7797ed366247b3c810b1f89417c6 sctp: preserve linked associations on send errors
ce4ab1f4b1187ba24f382c7da5f686a31565176d sctp: ignore a late T1-cookie timer in COOKIE_WAIT
0c64f31787c927a1e7f856159c74bb8af4d0ee3a net: mvpp2: don't arm stats_work from ethtool get_stats on a down port
6e395498bd92bdfb375351c9859ceae6b152e260 mlxsw: core_env: Fix recursive locking when a line card becomes active
56bccb540a7b6ee8a01690e051642addef875ea3 octeontx2-af: Fix leaks on partial NIX health reporter setup
093f2c353462d1bdd8d38f9ca08c4304dbc02a3b net: xgene: release the SFP/RXLOS GPIO on remove and probe failure
eecd158fbf8ab790be161d623c0f2a963171d62a ipmi: bt_sm: Replace deprecated strcpy with strscpy
e3450d3153622c3ed2465404e2f634d528ae40a1 tcp: roccet: do not grow cwnd when entering RTT probe
1c8f63913019fb7552a0d902105cd980321b708a net: octeontx2: Unmap PF-AF mailbox when first init fails
e2f64e35adb34f5775f3cde96b6b72f9daadf2a6 net/sched: sch_fq: avoid signed overflow in band credit refill
c2db7ff6d88e137d8ac3d75c858eaf8233b7fcd5 tcp_metrics: replace reclaimed entries under RCU
d7c4f02a852fb3406e95cf3960cc4941eb5762c6 net/mlx5e: Fix check of Socket Direct queue counters in ethtool stats
1f1e9f64baa901fe4abb78e9bdd8bc590a310244 i40e: free the armed xdp_buff when cleaning the Rx ring
5a448d46a7ccedc553b3fc549eca75f12437d0a7 docs: networking: ethtool: Fix the C33 PSE substate list
3a79b2a5f40274ce71ab395b027a5ea7965a0012 net/mlx5: Fix uninitialized MNVDA buffers in total_vfs set and validate
10a4ec1fdaac10ab35d59a157a05f0a7f49f6fee net/mlx5e: kTLS, Count decrypted packets merged by HW GRO
dae0e29a066f579b8942c0eff9c6ee34ed931f59 net/mlx5e: Fix shared buffer size underflow
4bac3f0b62b2b965ebf1e5a0ebee4217c70699de net/mlx5e: Fix promisc state when the promisc table creation fails
05077ba4d842dbb14586de4e193cd3f5bafaae01 net/mlx5e: save NIC TC table error before unlock
1479c8cd37c744384ddd4dca5003b51f484615c0 net/mlx5e: Fix L2 flow table index of ethtool rules with two DMACs
da2d50955d103d2f41b60690e2dbef0987ca3394 net/mlx5: LAG, flush the LAG workqueue before freeing a member's devcom
acff76c90da92200b7beb23dfde52d25dd8a6d27 net/mlx5e: XSK, Set the pool RXQ info when the RQ is activated
a231457ae42b0b7db89209034ad01bb5ec333e6d net: dsa: qca8k: fix NULL PHY dereference on fixed-link user ports
3b85d4f00ff1c33a84f8cfb907d77a8c6a23467a ethtool: rss: don't pass an indirection table when its size is 0
3c6ab409dff7480e596f2d1e1e5e29bd583e2d26 rocker: fix lock recursion in ofdpa_fib4_abort()
908c4d1a98e0b53f543bb21c51b0b27526fc84f3 xsk: retry a busy packet instead of moving the Tx consumer back
c7e9456f54e0ca943a63b627386add955565b9fb xsk: use pinned UMEM pages for zero-copy Rx frags
8c3a8f079fb2ba2c34a823054e5b1e08325185d1 Input: usbtouchscreen - release Elo touch on untouch status
0873a3344f879a9b618fe19504a40343557ee94a block: prevent merging of zone management commands
e592f40751d7928595536dbb3afb7af13b9f3596 blk-wbt: cap wb_recent_wait() boost to wb_normal under close_io()
b3dd5cd18d6267088abfbfed82d1017d9f6210b7 null_blk: keep each copy within one logical block
55587c73d4304b3b59a935923a11a24cf6256c53 blk-mq: don't skip a run without delay in blk_mq_delay_run_hw_queues()
cc0210eaef31fc885b6aae0acadbfb6b355f93d2 block, bfq: don't take queue_lock under bfqd->lock in bfq_schedule_dispatch()
d4f50f42025e42f90c30cae8bbe92d3645335807 block, bfq: serialize debug stats with scheduler lock
ebb0f136b3b40f1ef5df7717da68b0b9cdcaff2b block: pre-sync bdev outside disk->open_mutex before partition scan
74dd20fa75fc6715d505d553df93cd3ac2d623c7 i2c: qcom-cci: Hold a runtime PM reference while halting in remove()
c383f18e916e6f66a05263a24e8e93cf236bc806 i2c: qcom-cci: Free the interrupt before disabling the clocks on probe error
7881fa443697da41b170aaa1e3c3948ef1f7f34e i2c: mlxbf: return error code from mlxbf_i2c_reg_slave()
fcf6c995e6665c63a3ab4a1d857e2a21155398c3 i2c: imx: keep the error of a failed read
2959ec856b6d13732fcb58041debf391a668fc4d ceph: make field `i_truncate_pagecache_size` optional
3635a08858e05cf8f4b22f7afceb71b828b22271 ceph: reorder fields to eliminate padding holes
76e0358c150492a36c139ca658e9917b98c17613 ceph: remove i_truncate_mutex, use i_fragtree_mutex for both
4dfe0f981eb58d976712ad3e645635b526c43d1e libceph, ceph: reject oversized mon and MDS data segments
d8af01ba0f68dcb04fc9cee2c7c76bbd98d8a3c7 libceph: Fix out-of-bounds writes with oversized monitor reply messages
1a8b20850d9ba1cb867ffb10519ab303d1d59acd libceph: Only allocate new front segment for oversized reply messages
d4f1bcad70a55807fd548382dd6bc54505a63476 libceph: refresh middle buffers for incoming messages
72945e4c5cf17f99853d377e1722d959b2fa496d libceph: bound sparse-read consumption to received data in secure mode
773771a1955aa569ed5432e9cb46a6813437cee9 libceph: add lockdep assertions to messenger
bc9bb8bf8277d0350b0113454b37eebc566a2055 libceph: add separate lock for con->out_{queue,sent} and con->state
bbdc6f0a966607e764fc561c4da2d6bc1512a0ae ceph: read ahead along the stride of strided record reads
b3399e0e55a33fee355277d3f3b8305392b47689 ceph: report the requested length in the netfs read metrics
54b6235b8643c279f7e56465a5608e0e0c471178 ceph: drop the unused subvolume metrics debug counters
1e1d8b668b436682c3ef7ae5f896fe26f237753f ceph: flush the OSD completions before destroying the mds client
3af10266386abcd27b53e8303b4e9dd44a194359 ceph: accumulate subvolume metrics per CPU
655a463b0a1d34b45b9c2f82a2a2ce4e712cecf5 ceph: drop local lock records on unlock when the inode is shut down
d6f0affe83496e0661607397b3d32f78bcef7218 ceph: invalidate a revoked cache even while its cap is stale
5b046cfb7fb20733b1a8ef7003031a452b948682 ceph: do not ask for LAZYIO for a lazy reader that holds CACHE
56102721df82b01c7783f088593725eea746e59d ceph: write back only the dirty bytes of a lazy I/O write
8ccb159baeac7b191f7abad4a3d59a8f1233ddb9 ceph: ask for LAZYIO only once the MDS turns CACHE or BUFFER down
eb96b789f7ff338627637445d6333ca13265bbd4 ceph: keep LAZYIO with the read caps of a closed file
cbc53c2f9c4938d16a33ebf9d4d603a935084954 ceph: drop the mds request if the inline read getattr fails
a67aac4591b571aae1c1a7577f14fb8a69315070 ceph: flush the caps ceph_write_inode() queues from the delayed work
2f21134d187adf0e7745d186e57987e04a2219de ceph: write back a cap snap's dirty pages as soon as it is finished
aecdb05317d613b63f8ea3dca77792acf35548b8 ceph: reconnect on peer reset even if the mdsmap says the MDS is active
9070fb083f81691d396d38c4a9781966b8a3cce8 ceph: Use d_alloc_trylock() in ceph_readdir_prepopulate()
7536f8789571b6da2f813c695fcd595867672e2a ceph: Don't d_drop() before d_splice_alias()
75917a87fc40c69516441e80f30540c09866c909 ceph: drop stale dentry when ceph_unlink() gets -ENOENT
85cec19d8ee5562ce02978412fd83b901ae420fe ceph: revalidate dentries under snapdir to drop stale snapshots
e9da757e87da36a65f7470bdd7b6b5efcf01c0f7 ceph: count a dirty folio out wherever it stops being dirty
a01e6de4e997682ed7dfa6a0b5496a0972ff2306 ceph: drop the dirty folios that a shut down mount cannot write back
9603ce74f1586e1f9920bec30cecddad40b47af9 ceph: hand the lookup lock of an in-lookup dentry over to the reply
3dfd12723b146b798976459bcaf68ce01545959f libceph: Annotate crush_rule::steps with __counted_by()
fb280732ecbf463b83a5373f431fa25c97653d03 ceph: fix d_lock leak in debugfs mdsc_show()
650e365a449b76fe46c05c3ad28c5dfe64154f72 ceph: fix slab-use-after-free of capsnap in ceph_put_wrbuffer_cap_refs()
3e197912e1505ecdc345af1561b861ea70ea8822 ceph: don't read a folio in for a partial lazy I/O write
8ffe4fdd76da21f8553d9ffcf8b7aa49eeb7065b ceph: do not hold a LAZYIO revoke for pages that CACHE covers
7cd1fcd3d32f6ed0fe1bb7d4f0909bfc4250d72a libceph: fix 32-bit object_base overflow in ceph_osdc_new_request()
e1cb6ac836a9fe00873089d0605a6aa75c544bb3 ceph: ignore a cap IMPORT peer that names the importing MDS
90d7f36757f0ace1a68c7c4b4145b79d7040200c ceph: reject MDS dentry names longer than NAME_MAX
b1db7f26ee60afc26e9db4fe24ed1f4a5dda2036 ceph: fix inode and i_filelock_ref leak on file lock rollback
8fcbc35a644677231a49a1e297c9cb4dadb7fd1c rbd: Fail rbd read request on overlarge result codes
9aaec16f14ea7a273d711fa20d27ed9b13af0eea ceph: do not round random read misses out to the stripe unit
55e7b4d7f9276a1804609b6943ceb7df699e10e7 libceph: re-target OSD requests on PG merges
efb752f8fbfb9a31db86feaf4fbc5e452086af06 libceph: check ac->ops against NULL in ceph_build_auth()
68b3e0cad30dd46b4fc0441a8c75db05469a3571 libceph: don't finish hunting on auth failure in handle_auth_reply()
9cddeb062ce673859744a2e26b0158dcf923825d libceph: free the encrypted tail of a message revoked on msgr2 secure
35140b3fd1b7e9ef93ef1a9c750540dc61564642 libceph: count each piece of a sparse read extent once on msgr2
8e70c22a048de547131bf3c6b39d2bc4cc334c69 libceph: don't carry a sparse read's chunk into the next message on msgr1
bbe0261212bd3b15c0c684d92055bf1094710f54 libceph: skip only the rest of a revoked message on msgr1
58a104066fc902a70c2c106f4744c79cff2c1c44 libceph: don't receive a reply that was revoked as it was handed over
36987cbb2531e5cdd54dec07cb1ee8c2041939cd libceph: reset the sparse read state when a reply starts
4a492699e2dba69b4791c3a6e28543ac755d5ec4 libceph: revoke a request's reply before unlinking it
fd9411560f72448dfb36ef410492aa4daaf18a7d ceph: Hold s_mutex while waking up session caps in check_new_map()
5724766ea54e2b0765d552ac07657d3cb3714b9c ceph: validate xattr blob presence in cap messages
0d42f95e56f206c4831405d2151eb278b7e58f19 ceph: reject mismatched parent dir and unlock new reply dir inodes
3488cf7a268216537b9b7697393b2ebd00202b59 ceph: reject malformed LOOKUPNAME replies instead of hitting BUG_ON
c4117a30b092269e37a9704468c9e98bd19ccedf ceph: match extra reply parser to request op and avoid dir_entries BUG_ON
592a981e0f85c46ab03d132dfef8c8441c74d2cf ceph: ensure CEPH_CAP_PIN stays set on incoming cap updates
63432cfec8869bbbf2823066ec711a68cadb1f47 libceph: validate auth protocol before teardown and guard ac->ops
8cb3bba5dbf0f30fd6922811747bbbf83cb55465 libceph: validate CRUSH bucket references before use
4fb2a2ca8afd1deabff6de44b47c7159f6f5d320 libceph: validate CRUSH tree bucket node counts
5359c8948f65adc2242a9a0bf984c9d0d4edb4f5 ceph: bound the split lists in a snap message before skipping them
abd26882462e1e4f045419198e56955adccc71c7 rbd: validate striping parameters read from the image header
aa91f06bfa6723ea09ea9ebdfa0de59f21c6b24b libceph: use alloc_page() for ceph_pagelist pages
0d669be7d23a04bd40255db503bb15a2867ed13d ceph: preserve data writeback errors in fsync()
1f26294d8afc310150ea221302feef767a15bafd ceph: only check the caps of a clean file early after its last close
297fdc65bbb3e1a9255d3dd12388ffd7a16e7aae ceph: remove a closed session's caps before unregistering it
b69860020025047ac764c2b15d4922d4b1dc4780 ceph: hold the session reference until its last use in check_new_map()
27dfe03c5e005d3340eb3d47c1fed4b557576b58 libceph: validate AES padding and challenge length
cec16b8e4e42e49b9780c1d54d03cc7254ec834d ceph: fix xattr leak on decode error in __build_xattrs()
7402eca40d44d065f0d154f1753ee919664699b7 ceph: continue a retried netfs read from where it stopped
4e21419bf3d578668186b41dea7664034bfd4bbd ceph: return the existing snapdir alias from lookup and atomic_open
1dfc5a077331b269f0299a129da5cf0ad3b09793 ceph: keep the snapdir component when building a path from a disconnected snapdir
c3feef74a4fda9a2db8fe5492ea80252fc0a51d7 i2c: imx: acknowledge the count byte of an atomic block read
817e51ecd6e05351e0d667254eb587c48519eab5 i2c: imx: test the block read flag of the message that is read
9de66aa574af8a2ae13e0045c57ad35f249da4fe i2c: designware: Release slave SCL hold in __i2c_dw_disable()
94844cf82f8c8b03737a43b30883ea41d879f431 i2c: designware: preserve invalid SMBus block count
d72f2068d52e58cb0f74326e53c05a5d2f1fa023 i2c: piix4: don't register SPDs on the AUX adapter
dbfaf0f767ed91d17008a2abcb5d74c9d5640641 parisc: sba_iommu: clear undocumented ROPE_CFG bit 2 on Pluto
b9918381b3d6c5d514627f8714c7cac9f7b5fe27 parisc: sba_iommu: fix mappings of more than BITS_PER_LONG IOVA pages
f93ed72f2aa49c6f6fe68e294edf10d32565950b parisc: iommu-helpers: let iommu_coalesce_chunks() fail
aee2fc34a607f3da7f75155e16d594f46daa8ec3 parisc: sba_iommu: return errors when out of IOVA space
03a5b9b560af1e364c453a14d407ab555689d041 parisc: sba_iommu: move sba_alloc_range() below sba_free_range()
84525a740d4736396f46c3efa82fc1d49ebc0d56 parisc: sba_iommu: release delayed frees before failing a mapping
8cf98a5363aa432eafaa8cb195e88a42c5a6262e parisc: ccio-dma: return errors when out of IOVA space
02702a0c189ee62dce3108402e6567663a6b5e4e parisc: Drop 64-bit csum_ipv6_magic() inline assembly variant
7639a33a2e8f88b62563a08d92559ec789cefa5c Merge tag 'bpf-next-7.5' into loongarch-next
36bf52b6761ca8b2d20db38bf9ca48813c5e08ec kho: Include linux/mm.h in kho_block.c
8e16e899e8e3dadbf3939f0279cf0ffa2f68b58c LoongArch: Allow memblock arrays to resize
4af5231fabd1475ed21ec29d141851e101c4e5ae LoongArch: Detect WriteCombine (WUC) instead of config
45dfbc24b1d2a56c5c37c59ad5fe23f4d78501cb LoongArch: Add "memory" clobber to local_flush_icache_{all,range}()
84b828880416c5116f657aace673724f9176a4a8 LoongArch: Remove ifdeffery from vdso/gettimeofday.h
df4acff25a6e001f59f00f37022c1ba65324e03e LoongArch: Add KASAN_VMALLOC support
6fbf4dc67c72964e1dea1e4d710ed773d8b47330 LoongArch: BPF: Optimize doubleword loads with ld.d and ldptr.d
26af5fc95b28c2a8806c2e61536bf40fbec07f6e LoongArch: BPF: Optimize BPF_CALL control flow
8dfec1d02cdf3034e63c7b51d79d662365353704 LoongArch: BPF: Add support for instructions array
1d634b66c1bea0e2ce433b5a4c88d81cc4f4cdc3 LoongArch: BPF: Add support for indirect jumps
41b13ee1f72bdeb4fb354d48f1d6954150807328 LoongArch: BPF: Add support for indirect calls
52800906679912077d392511ccb0e8521fb7b2f9 LoongArch: BPF: Consolidate zero-extension in emit_atomic_rmw()
0a49aa9a9e223fdc659316398f103f6e2451bda8 LoongArch: BPF: Add support for private stack
2584dea5a4a1f63f1c91dcb9b10ffe132b24ecd1 LoongArch: BPF: Add support for large stack
60e2b6b475f2a549d04ec6653a81f2478280e1b4 LoongArch: BPF: Add support for signed arena loads
e5fd829f08884fba5b3243f616423c3e60f719e7 LoongArch: BPF: Add support for arena atomics
0a208afebed8f6f7b5acbedb94c8e46231fc40b3 selftests/bpf: Enable instruction array test for LoongArch
63a363285adbf9ef8f7311b6a8abd8c8f875b815 selftests/bpf: Enable callx related testcases for LoongArch
2d3ef91327dd74e41176abeb139e9e181e4e1822 selftests/bpf: Enable 2 KiB private stack test for LoongArch
49707d6e8cd5c5e907b9e4ce71a7a8c52073712a selftests/bpf: Enable struct_ops private stack tests for LoongArch
1157ee96436faf88a579f79c1e9072f8b58fd6e3 selftests/bpf: Enable arena LDSX tests for LoongArch
f1ad6ce22dc10e772df981efb6c0658db737377e selftests/bpf: Enable arena atomics tests for LoongArch
28cc158d544b38c35614bcdf5b24f24a7881ba7e Merge branch 'for-7.5-uart-lock-fix' into for-linus
98c5c82303300ecc01432db975de01bd5fd923be Merge tag 'nolibc-20261215-for-7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc
bc3dcf3703a9317588fe68af371657375a4943ca Merge tag 'docs-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/docs/linux
074b40ca6a55175ca48aaf5651869d4efa2ce1e4 Merge branch 'for-7.5/scoped-atomic-replace' into for-linus
4ecbb9336bd3a428591d419f90c840a7645c8634 Merge branch 'for-7.5/selftests-build' into for-linus
922c671f6e6763b954ad6953f0bd6a5c4f1ebe0b block/t10-pi: deduplicate blk_reftag_remap_{prepare,complete}()
10f06f64f14b5dd0e1df9b01104b24c7406f004e Merge tag 'linux_kselftest-kunit-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
ad1042f8fe42c16cc3370c9de3b45537abc243d3 Merge tag 'linux_kselftest-next-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest
c4a6ad67fcaf6744b69c18b4019d6e1a7a385308 Merge tag 'perf-tools-for-v7.5-2026-12-21' of git://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools
d82f2f02481b110c17b1164be9eb710595219872 Input: xpad - flush presence work on xpad360w_start_input() failure
a64dae82a55e429f1d6ffa57bd15aefab98f7ff4 Input: goodix_berlin_spi - validate SPI max transfer size
3106428b4bda8fbcca1a3aeea3e6a3ad3e98e392 Merge tag 'printk-for-7.5-without-vsprintf-kallsyms' of git://git.kernel.org/pub/scm/linux/kernel/git/printk/linux
71fc8b5a3b016d96e0be8862c3c11ab6a3724e94 Merge tag 'kcsan-20261218-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/melver/linux
27f2b31c7f35d3e93b786108f33e63b2ff4b55f2 rust: i2c: Remove use of bindings::i2c_match_id
21a792f2689543ccf766a31c7396c721a99df3a3 rust: i2c: fix adapter refcounting during unregistration
103daf9008a7d0305926ec546f75a40b5052378a Merge tag 'bitmap-for-v7.5-rc1' of https://github.com/norov/linux
84690050fd08d3925db593260fb5fd8e954295d4 Merge tag 'modules-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/modules/linux
00ce038e598d6dfe00c628624e40e251c7af17e8 Merge tag 'sysctl-7.05-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl
50a3e5958f252937e69a920d5823601a60dd708f Merge tag 's390-7.5-2' of git://git.kernel.org/pub/scm/linux/kernel/git/s390/linux
be3ef4e8a41c3cd987d83a4e04f1c26d1aeec347 Merge tag 'integrity-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
d57ff99adca9850c2675bd5606d874c04f51608d Merge tag 'for-7.5/dm-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm
090fb06e01fdebb19635818006dcc1150b4ec83f Merge tag 'nfsd-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
86d355d34e65da9a2d131bbebaa247b6b049823a Merge tag 'nfs-for-7.5-1' of git://git.linux-nfs.org/projects/trondmy/linux-nfs
26e7742df67e7d5c777550f32ce64010f15d602f Merge tag 'trace-tools-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3fc2757da5b5b408ea257b3208b060008242a150 Merge tag 'trace-rv-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
ee58f9b0ecfdc18f6c54a3595bd55a0a832a6573 Merge tag 'trace-ring-buffer-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
07178702098e0093802a251e3f8701d8fa1e8c78 Merge tag 'ftrace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
aca89b54b46de919b4053961cd97e95cf21e6db7 Merge tag 'trace-latency-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9f849f9ba01cde5db6fb212b6a50fd9c05c6371b Merge tag 'ktest-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest
896ac38c09cc89d110f9a342561b9e7edf965e65 Merge tag 'trace-user-events-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
9a88e54b751d5e6e155aee61bcae29cef695724c Merge tag 'trace-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
3f602e6ea4b6a6609707a6c65f9efd6d958fa480 Merge tag 'probes-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
e6b0eb46651d498776aabd3d00e438187db6f289 Merge tag 'bootconfig-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace
47c288728a64eb14e1a8f739bcb6309dcb0173e7 Merge tag 'platform-drivers-x86-v7.5-1' of git://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86
c45b73cd9ffad7f15712c9bc735a967c8f14e7b8 Merge tag 'fbdev-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev
78986c5082469998bcaf33d21c8459ef6b84f091 Merge tag 'rproc-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
ad76644d3cad2f3a82ad83309a77020d96e71e14 Merge tag 'rpmsg-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux
7f47d5989fa0014a1ad036b4012af29475f59e23 Merge tag 'for-linus-7.5-2' of https://github.com/cminyard/linux-ipmi
82b2a2eebcde98efd5791b269cb9b037b57da4f9 Merge tag 'pci-v7.5-changes' of git://git.kernel.org/pub/scm/linux/kernel/git/pci/pci
9d410ea8db8d81e9c82abe1949f06a515f196d84 Merge tag 'livepatching-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching
80f351925fbea427535175ec35476a25f766984f sctp: include the last complete chunk header in OOTB scan
4fce10a18a46651e1994b112e8fb44038d1c02b3 sctp: clear stale outbound stream state on shrink
fb988904e27938e4fa5ac818b33c99faafed94bd Merge tag 'for-linus' of git://git.kernel.org/pub/scm/virt/kvm/kvm
8e6c3adc3a617e5bc13163945af4cbece30ee0f3 Merge tag 'asm-generic-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
2944e385122fcfe95b2c26dc0016304f90eca4ba Merge tag 'clk-for-linux-v7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
a83dd10c688bcabf438318cffa1c766e46d98fcc Merge tag 'core-rseq-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
564039087174be8e3edb771d756c4e910ed3fc6f Merge tag 'irq-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
2908a1eb3b98dcbb5e41700e312ea9d8c6fcb9ca Merge tag 'irq-drivers-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
ace23c2e3737873f53407ab49b34d6b8d88084c8 Merge tag 'irq-msi-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
0fbfb202ce2fab71ba0cc269f6fb1e8b88fcee1f Merge tag 'locking-futex-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
fbea2fe390c67ca57515fb5d13724c12bd42442d Merge tag 'timers-clocksource-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
b245fb540850fad05dde8d900cddafb2d1736002 Merge tag 'timers-nohz-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
c90927d10d3fc74186f8bb2953b4b79d3cb29643 Merge tag 'timers-vdso-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
92d0bdc2a407ff027f88b164da9cfff971310b88 Merge tag 'timers-core-2026-12-23' of git://git.kernel.org/pub/scm/linux/kernel/git/tip/tip
902b6b938e50b59e47d86d701f9ad36f24d57a48 Merge tag 'for-7.5/io_uring-20261221' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
19ccdec18fd37b0d8444f1eccf231f2e344450a2 Merge tag 'for-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply
5dc4958ddcfbc9aab02dc9852bd36cda4d149514 Merge branch 'next' into for-linus
2a934f7596894ce6e85993b515ae9cd6d5d55603 fs/ntfs3: fix cluster over-free on allocation failure
fbf158f52f57ef0f3b1a94edbd779cf7eef60457 ntfs3: set .getattr in ntfs_link_inode_operations
b1b1b3ccbb19c3d8e91f997137aada5bf3e987fa fs/ntfs3: read DeleteIndexEntryAllocation entry size after validation
effe20ddf5ee4de33312d221cf413e330f5b00dc fs/ntfs3: clear an open attribute's name_len when it has no name
aa453d7a6eea33ba12d1a718f75023768f6c5263 fs/ntfs3: drop reachable __builtin_unreachable() in ni_read_frame()
136219c5e8917946ed2b5f95f1390ed12c0182ed fs/ntfs3: advertise nodump in the statx attributes mask
de0f2cc568f00615efb26fe1a4b7c38bc2058bef fs/ntfs3: disable the 'ads' mount option by default
fbfd063aec256ade895dad2317310cd2506dfda3 fs/ntfs3: check the next index entry header in check_index_header()
dc826a31705c656c29af5013e3ff0d078a62148c ntfs3: check split point bounds before copying the split entry
43b3bf223ab519e86ee6c8dd3fe5e076926f74f8 ntfs3: do not trust setuid and device nodes from WSL metadata
3d22bfff45a966520aaa0fa3c2c0c352d485dc3a fs/ntfs3: reject overflowing replay bitmap ranges
3b511e668efbea9fa704e051b7f9f9c6f37a2853 fs/ntfs3: validate filename replay destination size
9dfe4fa5119911ff05b78fd54fa75356534ccc43 fs/ntfs3: remove the prealloc mount option
1b01c9d93b9c231d35b7eea9682def4d9f3e4f4f fs/ntfs3: make ntfs_set_shared() and ntfs_put_shared() static
78e66f4c03233286034b426e23d0c421e21778dc fs/ntfs3: call generic_fillattr() before setting ntfs3-specific fields
bc059fdd8e3bc5fc5439cbc30ee95c5969ef1631 fs/ntfs3: support fiemap for compressed files
2685adfb9684cd818e2ca058d99d8ec5cc22aa79 fs/ntfs3: mi_pack_runs: check available space before moving the tail
d25b50cc223dd2bc63713c295c222f4812a86d1e fs/ntfs3: simplify ni_seek_data_or_hole() for compressed files
4d25a9e1d30faf38287cbb5a1c065285b46416b9 fs/ntfs3: restore valid size after a failed direct write
788b4b4b7a4546f411b66beda9e594d7ffde0a02 fs/ntfs3: fix code formatting and comments
45ebf3c460d9971a86acd23b220a239a7a214099 fs/ntfs3: account for delayed reservations in the cluster allocator
3399c2334823973959d41809a8a1b1d467f75ff9 fs/ntfs3: handle zero-filled redo and undo data during log replay
0c1a4bbbae06817596661c1f2197707f7180678d i2c: imx-lpi2c: fix SMBus block read with PEC
34eb0d0236811322f3ad175a2dd19d6ac78af3d0 i2c: imx-lpi2c: don't treat a NACK in SMBus block read as an error
6224f09f98faffe6427475a722218a0ebcc85685 i2c: ocores: delete adapter before disabling controller
cf3cc1e3da3a03aed56b09fc91d9667aad103e89 Merge tag 'rust-i2c-for-7.5' of https://github.com/ikrtn/linux into i2c/i2c
94fccc794e9c9f14f4cb94902726f579bed336cc io_uring/net: send a blocking connect() that got -EAGAIN straight to io-wq
3ef2b935f9cb583f7d01718962dcb6e136f76335 io_uring/bpf-ops: serialize bpf_io_unreg() with ring teardown
e53149d853859d3c3ca9d0b1a12e1c7a6aa923ab io_uring/net: pass on the wakeup when a polled accept fails
604734cca858ff80f29e3593552b727f140c5060 io_uring: retry running local task_work when a push gets in the way
f7abcf846258e6e7e49de456fc0e4ca3834b8edc io_uring: announce the local task_work that a run leaves behind
ef3a640da41c54572874f94a7a69a41d8df9cb51 io_uring/loop: check task_work_pending() before sleeping in io_loop_wait()
956777df0039358d52c33697e426effef25dd127 io_uring/poll: don't claim a wakeup without getting ownership
d8d90e5c1d36b6f92921781642adf3e9986d152a io_uring: defer request file release for task completions
2ea6d3a374a4c1636e951c596c160a267ada1ef7 io_uring: point the tctx node at the tctx rather than the task
ed11d728cf3c2a9223f8bf2ef2b4970afa7a44f0 blk-mq-sched: preserve nr_requests and async_depth across nr_hw_queues updates
569b416e51045662d8990c9619fd7cc340ce06ce Revert "PCI/PME: Reject invalid PMCSR when checking PME status"
a79543c10b2022bbe6bc557a4c2f945f3b959e9e Merge tag 'gfs2-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2
98beb131354e47108c126b39ef1b29305a2523a3 i2c: xiic: don't fail a read whose data is already in the RX FIFO
111c5758f04db99006081b2d7401fc5278d7e0a1 i2c: cadence: Fix unbalanced clock disable on removal
db9400fc60213ff234ee6e516dd5ace4cb6ecc90 apparmor: update the labelset of a policy ns when it is destroyed
6a3c25e545e481f632ea564c2e7a7fb4848e9c8b io_uring/msg_ring: don't pass IORING_CQE_F_32 to CQE32 rings
b8d0f9b9c426a4a647e4292f1ac5c79f8f5d0244 io_uring: don't get stuck on a 32b CQE in a 2 entry CQE_MIXED ring
d59d080b706162750e685b1c94bbedec2396fed7 io_uring/timeout: post the CQE before starting the next link
b5bef1bd5ef1193537ad32ed14ed35229e07aa94 MAINTAINERS: Add more Hyper-V maintainers
532a89ed8560acc8a2b202cce4db6758185eb455 block: fix the zone capacity helper for a smaller last zone
58fc1e1784c5d21b4a3938b0674b222e17b7de7f block: reject writes past the zone capacity before plugging the zone
09c6a57ac580dd4af6bcfb46911f120db68167d3 block: handle zone write plug errors when the bio fails
f9572951d50937b191e9652a0dc603f8bcb47212 io_uring/timeout: avoid double list scan in io_timeout_update()
3d1884c726f361ddadc4cbd475b8e1e7b4d2c343 io_uring/timeout: split non-sequence timeouts into separate list
8704e453a7451fd290345f9f3e0f53cfbf638718 i3c: Make bus rate constants unsigned long
692fb3e3077f6b1176333d15679b709138a0b67e tipc: fix use-after-free of the neighbor monitor
79f976e8d1eb8a85dde547f0477bdcb16cbc8d9a net: lwtunnel: bound the headroom on input
409ba6ae4f65bc860997d60f297cdd0ad185bb18 net/sched: act_nat: release goto_ch chain reference on kzalloc failure
c6115030190679b751fba5f8c9aedfe08d1e4be8 ipv6: bound routing header recursion
a7a4a8a015132c52bd960a309619b660c4583ec6 net: hns3: fix double free of skb when padding a tunnel frame fails
6f8ce88e8de8a17913871dded26c405b9d88d1ca net: initialize ICMP error queue opt_stats
4fce9bc1ad269941e101557aa5f857ff67ed617e MAINTAINERS: xen-netback: update maintainers
0f45766ae468ed865e8ebcc19ba6bba1435cd8e0 ipv6: ip6mr: remove redundant SOCK_RCU_FREE in ip6mr_sk_init()
f99a0fdebf80e38bef52f7d6786880ce34ca26d0 ipv6: ioam6: fix entries missing from namespace and schema dumps
b604b62125f35015ea585eb33c9549da61186de0 ipv6: sr: fix entries missing from HMAC dumps
8400b7ef4a9d0cde94988ff22af9075e0af4982d Merge branch 'ipv6-fix-entries-missing-from-ioam6-and-seg6-dumps'
9a886f7feb76a9986d901f5f6d90293bf8ff7de3 dt-bindings: net: qcom,qca807x: fix the tx-drive-strength type
76c16ec1e8dfdb7b0013d87ab97ec614e5f0e454 mac802154: free the skb when MLME TX is rejected
48baa185e85e120ed316c4cd4d7caca2379a01fe ipv6: rpl: preserve the header chain across the in-place SRH rebase
dda539ff442fbb2c3c59370ae85a35cb286d4075 ipv6: rpl: fix the MAC header overlap during the SRH rebase
9b5851b2827ebc361426082874a1d274aa989799 Merge branch 'ipv6-rpl-fix-the-in-place-srh-rebase'
b61ce7ddc8c4e256ad0fd852f1fc0117b4fd4afe ptp: serialize sysfs enable requests with ioctl paths
23f8efe639dd6bcae3097b6c66dadb43d7ab58b8 ptp: shut down enabled unassigned EXTTS channels on unregister
ee9f62b92cd6b06ecd3322b6224ebf3797e261fb Merge branch 'ptp-serialize-requests-and-stop-active-extts'
09af181a5f47fefd370211df2293270f9f83b3f5 net: fddi: skfp: unmap RX buffers only once on queue teardown
f439224573c886940e4f66506d2a2ae86a06543e net: greth: keep the TX rollback inside the descriptor ring
1b08a02af4c2ba92169fb6b0205b28b7ebf578f9 net: dsa: qca: ar9331: write MDIO_CTRL lower half first
d5d4de7f1c2d3e1405f6738b6455fbcbc47bf338 ixgbe: do not enable MDD without VFs
963f19e64c4a45f363f0c822dc83988d8ae80bab ptp: Annotate lockless max_vclocks reads and updates with READ_ONCE()/WRITE_ONCE()
d1073e098336e9e00a8621ca7b39ea029e87bc31 octeontx2-pf: Fix unlock of unheld mbox lock in VF VLAN setting
87e599b26e19ab28f59c57860922769e71c99515 ice: clear stale rate_node pointers in ice_tear_down_devlink_rate_tree()
4e6860454183bb75feeaf8960075531d1c744108 ice: don't block on locks in ice_tear_down_devlink_rate_tree()
a2d966927fb203ab521aa99103e1a984a41820b4 Merge branch 'ice-fix-devlink-rate-tree-teardown-from-dcb-mqprio'
fa3fe4f8b22e2cb8b1e3b53e54f4fb6b4566ad02 net/smc: keep the read of the urgent byte inside the RMB
cd0241bce9a27f7a1fce3ba50c6b03fea443d1ba net: marvell: prestera: Fix double destruction of FIB hash tables
76e08a5369006e9d8ec085d0220131aeb2646599 ipv6: fix IPv6 route being linked to an IPv4 nexthop
944e220802c28b8723924432cc859530414a1b7a nexthop: fix NULL deref during IPv6 nexthop replace
3cf169562df4b9ca0d00e97da782562b2fc61f1c ptp: ocp: initialize system timestamp clock ID
87baeaae5d969d8b306ad6a4a65eb57220d8daab ice: fix slow signal rise on SDPs
b0c0c34de87cf0602a080ffab558cecb1613ba85 net: phy: microchip_rds_ptp: fix skb leak and unbalanced skb_push() on RX
5dc3ce679ee3f4328953a3c9cb9ecdb6220adddb exfat: skip same-block stream lookups in exfat_readdir()
8714583c5a07d01a76114323f3fe90b583c1ff42 selftests: ovpn: fix socket leak in nl_ctx_alloc_flags()
71da2bd997c1cc54363f77d73c039846a4453e5e net: stmmac: Explicitly limit normal descriptor buffer sizes
3d9d0f41cbc3ee51f7dccd80f4c30fb328a8e78f net: stmmac: Align BUF_SIZE_8KiB to 16 bytes within 13-bit descriptor field
75e9e42d9da888ec343c4b51b811b522ddacb95a Merge branch 'net-stmmac-fix-normal-descriptor-and-8-kib-dma-buffer-sizes'
46d9b0c6c42508589ee16ceac5c1e5ce7fa1100f dpaa_eth: unmap the last mapped buffer on skb_to_sg_fd() error
0046ebb6ff54a01cda7371e06b4c922dd8155982 e1000: always cancel the reset task in e1000_remove()
823e4d62a431bbbb699efde65b3c75d45deaacd1 selftests: tc-testing: cover failed changes that must not commit
38b0ef4766eb45f61aafbfff4b38e27ad0a17e75 net/mlx5: SD, probe the primary's eth adev only once
38541e1876059ae879107224d2e9e86d11bb7504 i40e: use 5000baseT in the 5G entry of i40e_speed_lut
7e62987c04ef06047dc23e34dd9509667991967a scripts/coccinelle: add check for cpuhp state name suffixes
dc71785473f69fb521a3634184513bbdb18539a4 iommu/virtio: bound the probe-property walk to the probe buffer
54d617b4f92f5a8ed73cfef43b5907a81baad4c4 vhost/net: initialize the whole negotiated RX vnet header
029c33148f49395c742bcbe15618e2f31ca1c47f vhost-scsi: do not validate vrings during endpoint teardown
6367fa476f14cd13755b35975b4ad6cb166550df virtio: Remove debugfs entries when device_add() fails
ee804d9e57404733a2eaf579df3308726d519086 fs/ntfs3: decode resident data size as a 32-bit value
1d02cfd3728388f8a2faf25e251e4bb7ac664898 fs/ntfs3: initialize step before the run lookup
4ae1dfe76e44dc7cc319978f3dde39cfe0650f12 kgdb: Fix buffer overflow in the qfThreadInfo packet handler
ebb8bfe5514155b920a44b48999d85e01c523dd4 kdb: Reject non-positive BYTESPERWORD before division
6907d4dfe5cb80b385a68849cab2b6279bd8af3e wifi: mwifiex: wait for rgpower host command responses
617ea39bdad2fa733518fc99125dd566233b7e97 wifi: mwifiex: Fix skb leak for intra-BSS A-MSDU subframes in AP mode
8d63a6aa1c71cb54140edb8c3fbfb03bf0b5f577 apparmor: refuse loads into and namespaces under a removed namespace
794300dfa88b0a66381bd5c888fb319b6cf158d7 wifi: mwifiex: pcie: stop the card work before tearing down the adapter
26671b3a99dec95ffbfd68fe0614f02af08c249b wifi: mwifiex: pcie: skip the card work once the adapter is gone
6663921f3683026eac294f0c662a0268c5aecdc2 wifi: mwifiex: sdio: fix NULL dereference and deadlock in mwifiex_sdio_work()
910784d76a3c9246186f670dcba6b90cb3b9ae20 wifi: mwifiex: stop cmd timer before cleaning up the interface
acd6b8195992a106df4ba5cddbac8a0c6edb6031 wifi: cw1200: fix conf_mutex self-deadlock on a failed join
ff01ef547a3b59bf565c64d76adb58bef5fbbedf wifi: cw1200: avoid sleeping cancel_work_sync() under bss_loss_lock
502f7067120893dcbebbc181dd0ae3439c98520f apparmor: fix use-after-free in find_attach() after the xattr check
721b2a9a6a10cb4aef5915eb6261d0154d893d11 wifi: mwifiex: sdio: add extra delay for firmware ready on SD8887
507839979546eeedf5a74819af3691c6df9c5934 wifi: rt2x00: rt2800lib: fallback to default RF config when EEPROM_NIC_CONF0 is 0x0000
495351da2c27392b314bed924ceab904c2bf3bc1 wifi: rt2x00: upload beacon before starting the beacon queue
52f60478d53fb5de4ccc9eb50207758b06d8aa39 wifi: b43: encrypt robust management frames in software
5b4db43ca7766e054b46d994903542e3c4d71d3b kgdb: Skip cache maintenance for a zero-length memory write
d56dfa4e06ad3484d2af4a808f7923879ad5c2c3 kgdb: Fix rejection of zero-length 'M' and 'X' packets
0b8bde4c0c90292ea3a95aa91365724e5634c14f kdb: don't read the parent of a reaped task
2a76ad66546fd370d22792de7958064bc92b5991 kgdb: Warn against sharing the console UART with nokgdbroundup
29cdc8230e135a3389a081d86a1a38c7af37b028 Merge tag 'f2fs-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs
2e492187fbb8dc24587f824715dd68312431a399 Merge tag 'ntfs3_for_7.5' of https://github.com/Paragon-Software-Group/linux-ntfs3
64e3f430cffabb28129adf708798bed0b4e01a8b Merge tag 'tomoyo-pr-20261225' of git://git.code.sf.net/p/tomoyo/tomoyo
9bf17775f06fe084c2e9bee5888b0dc37e69a9cf Merge tag 'cocci-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/jlawall/linux
f4926f2c984cb8a3c6c769eaefe443f1f144c3e0 Merge tag 'parisc-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux
2e14f3d14478dd9bc4382b3721dbf23214f3e8d6 Merge tag 'loongarch-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/chenhuacai/linux-loongson
256ab066618e6a2d747aba4747cc0ab08d82668a Merge tag 'hyperv-next-signed-20261226' of git://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux
69f3c82228c459545d24bba5726f2c5f136a4857 Merge tag 'i2c-7.5-part2' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
b7d5acbd2ed2d948459701c0bb964db388121a71 Merge tag 'input-for-v7.5-rc0' of git://git.kernel.org/pub/scm/linux/kernel/git/dtor/input
ae90a09801ce7aadfdaed19c2bb1053faa708279 null_blk: reject invalid blocksize in configfs
7112cf659a39c4c32d22ca8a3309d8ca5d983ed4 Merge tag 'staging-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging
03468d7012729846095142e52c48f5dfc36b7a81 block: release freeze lockdep maps before the freeze state can change
b86f0e95a464256b19fb5616f5dd6957dad63420 block: ia-ranges: annotate flexible array member with __counted_by()
9308e13ca6c9c3dd7ca9e566f8fc613bf2200032 Merge tag 'char-misc-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc
8561eff870a7fdd00d8b29d410dcc2ec6ec08221 Merge tag 'usb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb
2f51b68ea3e150874379de6d0090944d35049613 Merge tag 'tty-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/gregkh/tty
ec4bfec84a86f7dc056c3d44d7bf27e394e2c2d7 Merge tag 'scsi-misc' of git://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi
262a4ae7a98b2fc474c7dcdeb2df229ed9ae14b7 netdev: qstats: check netif_device_present()
e69010107e68b8dc309f5699858c701fdf62e854 net-sysfs: check netif_device_present() in tx_maxrate_store()
e943bdf0dad56d233139589dee598dfdaa28c583 dcbnl: check netif_device_present()
0db03d0c24ad890a61e6122a3ca656559e165a0c rtnetlink: check netif_device_present() for bridge SELF ops
5622dfedaf514fd78a117364acdb40b4cbbfe2d0 Merge branch 'net-add-missing-netif_device_present-checks'
ab267d73471b648913b00bb419ccdd0cdde7b71a wifi: cfg80211: don't add to the list of an unlinked transmitting BSS
26fab15e593f1fe020b7f366417186dff8c57ed8 wifi: cfg80211: don't treat nontransmitted BSSID profiles as mesh
b5a29bfb540c725331623bb8b32fcd3f938f086d wifi: cfg80211: keep the user's setting when another hint times out
3e48914f924120e6748e82ac7ce620c32979664b wifi: mac80211: mesh: tear down BA sessions when the peer link goes down
13feaad167f8154c935f349e47cf390d09a9f667 wifi: mac80211: wait for beacon users before releasing the AP channel
190f787659cabd2171e4e6298962612870b13f48 wifi: mac80211: don't pass monitor-only frames to the RX handlers
802bc08aad64b2e876063c8d317b90d4444ea0ef wifi: mac80211: use sta.mlo when selecting ADDBA buffer size
9457dc956f21eb3602b6a34537864d0821abb533 wifi: mac80211: unshare cloned skb before writing mesh header in fast xmit
68b6fc8c8d31711a0f92b9712567e1ba70477898 wifi: cfg80211: allow IGTK key indexes on mesh points
545a4d18bfbe2b0dd51bcad8e672bd7b8cc035d5 wifi: cfg80211: handle NULL netdev in NETDEV_ASSIGN tracepoint
a9ba2e893c57332fe61d15b5469b2579dda56058 wifi: mac80211: set link BSS for dormant links on association
8a4df7805a923c5064cfbd342a3a37816f262368 wifi: mac80211: free add_links_data when ML reconf rejects all links
a6f642db853ca5dc1f946fdf04eabc674767dd65 bng_en: add the 800G CR8, SR8 and DR8 PHY types
48e16472a3edcfda42a79706c27f5715414ee51d net/mlx5e: Fix unbalanced fmsg binary nest on dump create error
d41c79e10ccbac01c4803b2fd859038f798b9a4d vxlan: cap the headroom inherited from the lower device
435776c534e635f2fa7810a73cb0d501f11bd896 net: natsemi: remove broken dspcfg_workaround sysfs attribute
d3e81d3d23ae41c9bd46a8f2ca836ddf81c0c609 net/smc: validate smc_diag_req length before reading diag_ext
363daf2fa56997a67dd37718824d3e47da7b1031 mptcp: use refcount_inc_not_zero_acquire() in token lookups
9cf9e56a1ec6242d4e2aa4d2f66cd054f4261f73 net: usb: cdc_ncm: ensure low-mem NTB size forces a short packet
0c82fd8135186d1ee9f6dbe4b413c0ee5885d96b Revert "r8152: Use BMSR to detect the link state"
ece4b51cd54edd1f92f1c39f653b2e9802a5e208 net: phy: micrel: protect rx_ts_list cleanup with rx_ts_lock
5c30b18f54e0ec3f9cf7f97f12f6e44d429381e9 net/sched: sch_htb: avoid signed deficit underflow in htb_dequeue_tree()
101c268d249578fb3e8e3a3eae50b95396f93efa net/sched: sch_htb: reject quantum above INT_MAX
ad79671d21a84fd27629175d1b19eca6758363bb Merge branch 'net-sched-sch_htb-fix-deficit-underflow-and-negative-quantum'
14ff4df73f235bbeecad20e0b0b76e3d49606241 net: reject oversized heads in alloc_skb_with_frags()
277d5a8c3fc3e4ef736442a67e738cc2f39162ef net/ncsi: validate table sizes in Get Parameters responses
96fb9a4825ce616fced4458fdecd966e089377fe net/ncsi: bound filter indices by the bitmap width
910e916545174d3d7bfb2dc4c7f6216261f685c8 Merge branch 'net-ncsi-bound-the-filter-counts-from-the-controller'
9cde7d8602e3f3e7c6af917e9c21cc6a6467d3e4 net/packet: clamp macoff to the frame size for TPACKET_V1/V2
972ea14176d2ce4becd0ace45543149d24fab876 tun: drop packets when vnet header is too small for tunnel offload
d31d8d23c3522e674548f3d3632c3d06efd5088e net/sched: act_gate: check octet limit before updating counter
c6b69df66516e7e1a09a2e8376a92fae5e6c303a net/x25: keep the call when a signal interrupts a blocking connect()
0bbaa0ce041a3e2cd507d26c9e381aa9efcb6a7b vsock: allow SEQPACKET for local-mode same-ns loopback
08d74341bb7a18862f87dcea30f73069600c3bba selftests/vsock: make terminate_pids() synchronous
8a9c73b2d6d1f0a19e416f842131dbc9f7668311 selftests/vsock: parametrize __test_loopback_two_netns()
945cc6d12e7161c0f107864f6246b556ec0249fb selftests/vsock: simplify loopback tests
01927c822166de8f35ae67a3d37db45a2b7cfa17 selftests/vsock: extend loopback tests with SEQPACKET
ec44bbfa4177d8f579d11ba3b7d27b7b11364dea Merge branch 'vsock-fix-loopback-ns-local-mode-seqpacket-permission'
0e6bcff38557afc81bf497bd2c2c87d22643b74e net: atlantic: AQC113: Clamp L2 filter count to [1, 38]
62474d2ef14702bc262809ccbdae6cb7423a9666 net: atlantic: AQC113: Limit multicast filters to available slots
0e511b1b7113fc974dc8a66b1b4809e2f305322f net: atlantic: AQC113: Fix hw_atl2_hw_packet_filter_set for L2 filter base index > 0
aa924cd9cbbdd445a2f99e43843458e12d5861d9 Merge branch 'net-atlantic-aqc113-fix-regression-on-apple-silicon-systems'
4d0b6f9470cc1e36fddbe1b4c67a91829174eda7 net/mlx5: Destroy the completion EQ if xa_store() fails
0989fcc689ced10b93b2ba22e5abd4f7bb10f87a ppp: serialize SIOCGPPPCSTATS with compressor changes
10ded160fdbbcc213b8e954ab385eb24a7e43b2a ppp: free the old VJ state after an RCU grace period
06325269e4dc28186716e126d36f3f011fc2cb10 Merge branch 'ppp-fix-the-stats-ioctls-racing-with-state-changes'
0b625e570aad246e9d2398b1c8121318aa1ab587 ptp: idt82p33: avoid deadlock cancelling extts_work under lock
147e8a2b8845b61c4326713b580b69028d2c6787 net: xilinx: axienet: Fix NULL deref on remove after MDIO setup failure
2ea8f69f3359c4421c160273a63eb6c888aa6123 net: xilinx: axienet: Check device reset result in ndo_open
178135a27fddf4aabbb3635bf1a6cf5b3703b1b2 net: xilinx: axienet: Unwind reset state on ndo_open failure
96a33474a53050bc0852be6e0cbf32c1280ecbd3 Merge branch 'net-xilinx-axienet-fix-teardown-after-failed-mdio-setup-and-open'
ad76247f3803bc367a854ede0448017c47738c90 r8169: fix LTR latency values for RTL8127a
442d9ea071fab1861594bfc95d1a0f78f033a686 net: wwan: t7xx: fix FSM command leak in t7xx_fsm_append_cmd()
8ac3646fd403489f64470d65f740e992794a4ed5 net: pcs: xpcs: wait for USXGMII rate adapter reset
9fc835710ec0db5462a6279bf5105f268b3bd965 inet: fix IPv4/IPv6 type confusion in established lookups
06cf503ceb9b4a7663dbcef1d6cdb51780d9e912 tcp: fix IPv4/IPv6 type confusion on ICMPv6 errors
4f42b56e4b73a567469978f430e8f60458927c4b Merge branch 'inet-tcp-fix-two-ipv4-ipv6-type-confusions'
dcf01c1acc95f3f9bdb8b6f951cc35aaa28b94db net: net_test: fix skb_shared_info alignment in gso_test_func()
ed1bbbcba2121140b4ce8494d2cb83659d8d895b udp: restore the network header before the encap error handlers
19502d669ad504a25d88bc8280def2922269863f udpv6: restore the network header before the encap error handlers
6f426c7bb4992f8cdc77e990e6c919c563179a80 Merge branch 'udp-restore-the-network-header-before-the-encap-error-handlers'
be197119dba74cff3fdd39c6325e0faaaf16c5bd net: fix KASAN out-of-bounds read of alloc_skb_for_msg() headers
a786e9f71866ac875e994e166e555e1da57042c4 udp: avoid creating duplicate reuseport groups
59f0c599e7548e30825fde09f5ec519623cce989 io_uring/kbuf: add consumption alignment for incremental buffers
a5734129720c2af321ead3eb5e8f06c61ca1d1a7 io_uring/net: require IOSQE_BUFFER_SELECT for IORING_RECVSEND_BUNDLE
aa744f9b77bf1b604b8cba9648cd487541c02113 io_uring/poll: don't reissue a request that is still queued
f589bf8bcd6ec0e4df2251ceb02eece29b6055e2 io_uring/net: keep waiting when a connect retry gets -EALREADY
c67911f7fb426df888ebe51d4375303151e3b549 io_uring/waitid: account multishot growth allocations
7035f8753c52e734bba180f44d20319d47918def blk-cgroup: Unlock bdev->bd_queue->rq_qos_mutex before put
973e877515a5711b98a10acc44b6fc73b98951f9 block: reject max_sectors_kb values that overflow
8a49385642f700e3337f55fc318a3d08319e4442 amiflop: Fix regression with multiple drives
b34a79b9d608b825670f608467e2ec06ce7d7303 blk-mq: release driver tags of requests that were not dispatched
158927c93eea98e604ffdccc5907b90f42b13f6d null_blk: don't sleep in ->poll
6308bec3ba3f0b3e21db5d01a474457d4cff7275 bonding: fix use-after-free in slave_kobj_release()
242e9689c7a51a6f63c91234b7f71828451589d8 vhost_net: make the XDP batch path drop bad TX packets like sendmsg()
31739389f2606630527a2b98b8a08b0464736060 net/sched: cls_api: erase block->ports using insert-time ifindex
4da8d50e682513845b96d29808ef738d4817c337 vboxsf: set the timestamp of the root dentry
266b807cf68988a8fe3e3546211200105f349dec kernfs: store the directory revision in d_fsdata
8582f082a35f152aa2dde8f2ee955e7d998d17ad cgroup: update outdated comment about d_fsdata
93ed493b074739d4f249a8fcf50e0a2d986d2363 vboxsf: store the dentry timestamp in d_fsdata
2f9c6da5add7d1ca82e43a323ea0857ebff3b549 nfs: don't set a verifier on root dentries
d3462bcc3af9783b66a126283de6f7b5858e4445 nfs: block revalidation with DCACHE_PRIVATE
1d4d06bf4d9cd2a2c283d5dec90140f41919d0a5 nfs: add helpers for the data in d_fsdata
55ae97b0f92219d8b5a380f329366dedfbf63835 nfs: bump the directory cookie in steps of four
c0017e03dd3442a460e1fcb808b692737de95828 nfs: store the directory verifier in d_fsdata
99f5d3c29f933cd48f5460e19ee352ffbab19cdf Documentation: filesystems: stop mentioning d_time
dd819fcb3d1a3c1d640b5e0cb100b8cdce2c588f dcache: remove d_time
2feb905458413caaa0cb93669c337847c3e19695 dcache: move the locked part of fast_dput() out of line
e364335e60127ac7c644c0008219fb2158608911 dcache: add dget_not_dead()
3086791ee512fd5eb055c25b8fb77254d0acad3c dcache: use dget_not_dead() in dget_alias_ilocked()
827c9b1cd2d42a13b6056cc271c859d745214d9d dcache: use dget_dlock() where references are taken by hand
bde0a5a9f855e998245e8a2c52952e393259e88a dcache: let d_count() return the number of references
66377fb92be969ed779a1e7766ed4be4b7407cad dcache: use d_count() to read the reference count
e25a630a4ca21d8681d1933e5ba865f341b652dc dcache: add d_dead() and d_idle()
7d649eab20705877d7c5bc55438849beba7ce459 dcache: use dget_not_dead() in dget_parent()
534c5e2edd6f6705fe9c4a130f35fa41f7d45432 dcache: split dentry_unlink_inode()
54d26c56ca4db8db1057eb866eb16d33a95f1eb0 dcache: add d_lock_users() and d_unlock_users()
ebca448a8143f520d383531dfb720cee9386a94f afs: use d_lock_users() in afs_unlink() and afs_rename()
0b75fc9e0fe96a6d52c63cff7daa3b3e64b6a383 ovl: use d_lock_users() in ovl_lookup_positive_unlocked()
b45e1d15b212c3118dacc9ee36ff1d1e85efe2b7 fuse: use d_lock_users() in fuse_dentry_tree_work()
808afccfd11a1e21d90461a55b1537f937d707a1 smb: use d_lock_users() in __cifs_unlink()
ef5fd3969b627b40965867d757b7348eaef285fb nfs: use d_lock_users() in nfs_unlink() and nfs_rename()
309674b115e6769e28595ecfa123e3847085dd7a erofs: add missing lockref include
c6bf1af03718cc8271d2e9d4e5a721e98fa9fbcc dcache: switch to an atomic reference count
c76427f379d8498517df43de98318a4e1eb1597a dcache: don't take rcu_read_lock() in fast_dput()
c4036a98a2f89219e8cdad627e5532ff7fd45fbd Merge patch series "dcache: scale the reference count"
edcc88a1805baa29f0f9e854d2d9847de2ee732b xfrm: make the head private before the output path writes to it
2ae9a9d8d17bfbdea01cc6fdffc2baba1cda5964 net: keep the TCP fixed-ID flags on the header they describe
ca21d9d56d6a66dca9d5446e537b8ee545f55592 selftests: net: check TCP IP IDs across tunnels after GRO and GSO
640e7e99ad94c7ec227dde3c0031a8b896cce592 Merge branch 'net-keep-the-tcp-fixed-id-flags-on-the-header-they-describe'
bb992088f7848d6e5602fb810829e50aae95ceb6 gtp: unclone received skbs before building echo responses
b6418ef8019b9739ac61f02b5ef729653e5861ae net: usb: lan78xx: reject RX frames shorter than an ethernet header
563ac32611f0056ebac976e069aac80870a1e659 ila: copy skbs before input locator translation
a3c61c741c6a0165465b5c74fb2cc2dec9785320 net: mctp: unshare shared skbs in packet type handler
811201f08a69d51d7bfe40bc7f8dac82cdf0b52b net: wwan: t7xx: Serialize FSM notifier callbacks with unregistration
0fb5685531a33886a75f48bc1248da629e47d745 net: hix5hd2_gmac: linearize TX SKB if the fragments exceed the max
5b2b39db53f1f7446dee2ad8d5d454d6d2ec5154 io_uring: keep the file of a polled request until ->fail() has run
2604d657a316a4966d12a531133a0dcf69cf87be io_uring: start a linked timeout before the first attempt in io-wq
7608734c1361e30b96e21a0d55cb599f4c7abd6a io_uring/sqpoll: fix unused SQPOLL thread spinning on 32-bit
fc44bb70e4e451383dff101a067f0f99eb10b4b5 block, bfq: unlink bfqq from old group position tree on move
a9187d012cab9e1db009bfa97d16e804f25b9266 netkit: limit IFLA_NETKIT_{HEAD,TAIL}ROOM in netlink policy
60622e426885a8381e204eeb8cdec0797f5dcbcd RDS: IB: fix missed wakeup in rds_ib_flush_mr_pool()
c169d902877563dcee22f5edac96ede935c3175f selftests: openvswitch: flush the upcall listener's first line
b92cd2b2974d28bc3c33753022ea2a122ec09df9 net: amd-xgbe: drain context descriptor and clear skb on RX errors
47a06e426ed8410e6da16db08818b0514dba36be net/sched: act_mirred: orphan a prefetched socket before redirect
98e5a86f1415bf65adef40931d95b782d5917219 net: ftgmac100: Program AST2600 TM register in ftgmac100_init_hw()
5c653852d2b5fc8810fdbac2fe03db20836a6ad0 net: ftgmac100: Honor gfp argument in ftgmac100_alloc_rx_buf()
5054f1ee42725c8b972a24f350257d74503292a0 net: ftgmac100: Free TX buffers in ring order and reset pointers on ring init
42030623f4c603c1c567d4d365c175f6f07bd15d net: ftgmac100: Reload nr_frags after TX checksum preparation
cafe65093321e470d35fd3171440aa37b5764a3c net: ftgmac100: Validate IP header before reading protocol in TX csum
540530088b9b33f4ebb9d3a2f03f69ccec1f3a7f net: ftgmac100: Count TX stats once per multi-fragment packet
26d06f8db3720c2bcaa19c75b3ea550d35897526 net: ftgmac100: Reject TX ring sizes too small for TX_THRESHOLD
5c1e37d05fba955949277d4298c072985420c532 net: ftgmac100: Remove obsolete ndo_poll_controller
c69ce234438b24fa0d736fd2ea0955882f5f1a2c net: ftgmac100: Preserve pause frames on NC-SI fixed PHY
ff95e1b363f3982e0c3234ef6f0d5f88a4eb987e Merge branch 'net-ftgmac100-fix-tx-sg-nc-si-pause-and-aspeed-probe-reset-bugs'
c3ad4d98476dd4a334c7c70b91891ef595fe5536 signal: reset the restart block in flush_signal_handlers()
9ccf17aca1b39bff4dde97cf3ccbf465963768f1 net: ftgmac100: Use phy_get_pause() to resolve negotiated pause
589cd1356f75bdd22f49dffbf65e212af48535ef tcp: fix UAF when listen() fails on a previously connected socket
b1cf50935751fe432cbcc2e275180403b9848242 vmxnet3: wake TX queues on link-up to reschedule the qdisc
ab2887e0b85aaab2a704ee6075f180536f637e9c udp: fix IPv4/IPv6 route type confusion in udp_sendmsg()
cbfa59f47d1c78920e9e69779740a65080491d96 Merge tag 'vfs-7.5-rc1.dentry.atomic.refcount' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
86882400f06c78d6b0d771eb448004badd9c4b87 Merge tag 'ceph-for-7.5-rc1' of https://github.com/ceph/ceph-client
a0bbc65addc2bb60ac75c5b179c638b60c026c43 Merge tag 'soundwire-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire
8123e5aca8443fe750c370b8206bb4e616ece88c Merge tag 'phy-for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy
41fdcfc029eaeaee9e7ef2516544ad487110416e Merge tag 'dmaengine-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine
e182ec0160947099e3c446eddca3776cc6583c79 Merge tag 'apparmor-pr-2026-12-28' of git://git.kernel.org/pub/scm/linux/kernel/git/jj/linux-apparmor
f69035c81d74357401522b7e4275fa6d7f482a85 Merge tag 'kgdb-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/danielt/linux
7f6812450946ed4d2c9bec5077664cae520d9983 net/mlx5e: Initialize LRO timeout for uplink representors
c7fd2e67b4f2c83f110ab85fdc1e5996e524701c net/mlx5e: Fix features that should survive a profile change
20ebfc1f5b56db6e760cb2fae40581643c27d62f Merge branch 'net-mlx5e-fix-some-feature-inconsistencies'
bc400e59afca954649d05eab2f2a659c96a625f5 ipv4: frags: set the transport header of the reassembled skb
3bf0525a8971b0560042641933148eb53e63545a r8152: use 32 KiB rx buffers for RTL8156 below SuperSpeed
9cbb6ce8a9db39757aa582cf3cc0af4815753a02 rtase: add missing read barrier in tx_handler()
721db2d85572e3bd98eac27d1b7a04b03ff3dbdc forcedeth: call nv_disable_irq() outside np->lock in nv_set_loopback()
b7c4466894b28fef1cff3c3330f0f21b0c6bb964 net: stmmac: bound XDP TX buffers to the descriptor length limits
2b6beeb67166daf936acb7d7b71a2953e6d642bf net: wwan: t7xx: reject a link id that is already in use
4f7776e8dc49d4a5a132fed379d7de22b4411741 Merge branch '1GbE' of git://git.kernel.org/pub/scm/linux/kernel/git/tnguy/net-queue
dd117a2d3686882afde1c533c2b0ba1d142113b4 ice: set the Rx buffer length of AF_XDP rings
393c7fd85a41a14212dfbb4fa3243e9e999ecc26 net: usbnet: don't reattach a netdev that is not open on suspend
23598107c4270ab508857c2b85946e486cc96412 net: fman: defer probe when the MAC address is not ready
d033238841cf7df6c7ff4101c4ed4a977f8a9ebc net: dsa: sja1105: clear bridge PVID when the VLAN loses the PVID flag
0a5bb35b19842ba7febd28fa6cb020f8efc27272 net: ethoc: unregister netdev before tearing down NAPI and PHY
c5728cd172c866b4e2397b1296f37daa7a4edbaa net: stmmac: restore xmac RX checksum depth limit for DWXLGMAC
51e3c046dda763221103603a9da37f1755be514d sctp: pass af->sockaddr_len to sctp_add_bind_addr() for stack addresses
212a89a9c88a171c8e7bd7634085bdaf613f118a ice: handle 200G PHY types in media type and PHY type dump
ad9622ecbfbc66504481b7eaea8413ae184218be ice: fix 200G ethtool speed to AQ link speed mapping
fc023621abd9219244f89fa9e1dd7055e0345d6f net: atlantic: drop redundant PCI state restore in atl_resume_common
586c7313aebfea1a8a3265c909d9aeda2da4bf4a net: mvpp2: fix false -EMSGSIZE in ethtool rule dump
583bc7fd5af4667f5234eb72a93191205917b1f1 net: davinci_emac: do not return NETDEV_TX_BUSY after a failed pad
a522a9955927556602df5ed2d8be68cd72531f16 veth: check NETIF_F_GRO in dev->features instead of wanted_features
4c25bd97ff9cfd044e7dfa67f0faa5c667ce84cf io_uring/net: don't retry MSG_WAITALL receives with MSG_PEEK
eae26529a6c2d16296a5d0f4c0a6214a57c3ce7a io_uring/net: fix MSG_WAITALL retry of receives with MSG_TRUNC
cbccc8f923723b688a57ac8dcccf9804abcf5fde null_blk: Reject max_sectors smaller than a page or logical block
aff61315c3c87b15c7066e764a8225da8be27b64 blk-mq: order rq->deadline before publishing MQ_RQ_IN_FLIGHT
29979962f7b2a6cfeb7bcfc13f2b9cadbc8d8b88 null_blk: clamp cache flush and discard chunks to PAGE_SIZE
82d24687e952478cfa364386f16db49a3e55ade9 Merge tag 'wireless-2026-12-30' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless
362572d570898105685553f548efa387233fe1a6 ioam6: drop the packet if no outer source address is available
92517a85bacbcd51108154fc9bec0f6fe61856f8 seg6: drop the packet if no outer source address is available
ad09c078eed57309f752fadb394584e5886e2aec Merge branch 'ipv6-drop-encapsulated-packets-when-no-source-address-is-available'
303361bf04e4f0ec9d1e066b4f70971ff38150b7 octeontx2-af: npc: Fix lock order in the MCAM read and write handlers
8ac75850830567ada30996660db619d656491be8 net: fec: clear staged TX descriptors on SG DMA mapping failure
0524f1131c582e7e69d8935372303a72e6cc3072 net: stmmac: dwmac4: don't try to dump extended descriptors
06f0f30db4ee60df47da6beec0052d7802baa8a9 gve: Only assign IRQ affinity to online CPUs
a30ea476c8dcaa9a11c41c54173c9ae5376519cb gve: Move XPS configurations to preserve user settings
02418e2945b9a0d77b5bd421a9b7404c06b47124 Merge branch 'gve-fix-irq-affinity-and-preserve-user-xps-settings'
e9d14a8117cb096305dbf6463483b16dbc631541 net: stmmac: Disable TX checksum offload in forced threshold DMA mode
573e009ca5f564dcfd63b7b4097a1c5aacb0cbad net: stmmac: dwmac-sun8i: Fix the RX_TH threshold encoding
172507adfb5cc1cd78653cf562ce10f7849c4e59 net: stmmac: dwmac-sun8i: Fix DMA RX/TX threshold comparisons
6fd6541e74a6a6b6e5d5683230fd2df8d6eefaff Merge branch 'net-stmmac-fix-dma-threshold-mode-and-tx-underflow-handling'
4d64217e1512542abc7c574435d3777f0e2d2830 gre: derive GSO outer header length from GRE entry mac_header
34343e3191544103a00ac44ed8372bcaf9210f0d ipvlan: use the local IPv4 address, not the peer address
ec6e0585553e6602e834ef3987dc5c4deda7cdfd net: re-notify tx_queue_len when a qdisc resize is rolled back
5b84b9539c69e83aacfcd1fd8a3a0f06bd6e16c1 ipv6: ping: validate flowlabel ownership
e5128bca00252d09017c72b41502ef06f52ec1f4 selftests: net: test ping flowlabel ownership
dfadef91e8aae09055d5907f19e060742eb6ec65 net: bnx2x: split SFP eeprom reads at 16-byte block boundaries
07567eb6450551f4bfdac3f91496f03c132ceb2b af_unix: rewind msg_iter when a datagram send fails
52972f427f42b870edf326337db80b6d2f655c1a selftests: net: udpgro_bench: use IPv6 arguments for TCP
054042d3b845dd1167ffd63076b2eaed2e02ccbd netlink: rewind msg_iter when a send fails
332f79e924f32b67ce62599eb6e38383e91350cc Merge branch 'fix-missing-iov-rewind-on-error'
750d641b34bd02d1cf4d6c57919585f72db142d2 net/tls: use test_bit_acquire() in tls_offload_tx_resync_pending()
605a43f9ad30d0f45cc9a00cd0c9b6da40a7a547 net: jme: pair full memory barriers on TX queue stop and wake
9685e423e4ace025d0cf135c3ee540946c80f6aa net: phy: air_en8811h: gate CKO in .prepare and .unprepare
840ef4cc3074a37b1b38ff79a73d28e349d1923e net: phy: air_en8811h: keep CKO state per PHY across MCU restart
f6918be54e5456e33240b7b47c09559e7186f06a Merge branch 'net-phy-air_en8811h-fix-cko-gating'
994de6e64dab25d60dcc9d687a54d0eb1ca601ca drbd: free the old resync plan after an RCU grace period
062843af5ed098ee4487524c0646c9d0257354f6 drbd: do not sleep under RCU or touch a detached disk after fencing
8e365e195d03870f80a7353263fd4c9e6480d788 udp: derive tunnel GSO outer header length from entry mac_header
431785b898d058e1bb500a44fe6f5c9c571f7482 selftests: virtio_net: check the second MAC feature prerequisite
9b1ed5751a0a9b11bd43c0249ad40375e30c9785 net: bound IPv6 checksum extension-header walks
bd99b0ee46d21249dabc2ec786988c59be3eefbe net/mlx5e: Unregister the XDP RXQ info when the RQ allocation fails
7778b2c26cd1405413b2ee2559e77ed48a89339f sock_diag: add missing netlink_net_capable() check for SOCK_DESTROY
aa58902043f73663ceb36fa6c5b33b2ebfa6277f net/mlx5e: XSK, Zero the queue structs when the open fails
a42e9d35516194b13e990546bb68de59f8cf9411 sctp: set peer.auth_capable only with a valid key in sctp_assoc_update()
9e6bbb53750fba54243cd75e429c2d4599b44925 Merge branch 'net-mlx5e-fix-the-error-flow-of-opening-the-xsk-queues'
8da61ad81761e90e326782f09ec5f897fefb53d1 docs: tls: fix name of the TlsRxDeviceResync statistic
67231b0c55b38114028ecdd453b8807d91663e79 ppp: validate MRU value in PPPIOCSMRU
891e3c66fca9816e4bb29d469a4e0601850ab8c2 net: dsa: mt7530: keep the filter ID when removing a VLAN member
622dbaea866aefea2ce50aea084b3685379d2bb5 sctp: wake all asoc waiters when the association is freed
8d65f0e52a8f4d1101f9ce058e920565f314bc26 net: ethernet: mtk_eth_soc: look up offloaded flows under RCU
1c06ed73e327526ea29a60605dceb50f540b26a3 net/sched: pie: serialize the reset with the timer
da1e4b0793881cc42fb1331e433840c3e0f5bf97 net/sched: fq_pie: serialize the reset with the timer
38bfd3d78fa55ead7b82b81bc8d9caaab7f47493 net: dpaa: Do not release a channel that was never allocated
14fad56fae1997855d9dc227ba62e4c2a6b36416 net: dst: keep old metrics alive after copy-on-write
a1a0a098836012cb2106a1ffaf0d49630beae4c5 net: dsa: mv88e6xxx: remove MDIO bus from list when unregistering
a8817b06b348e582e6f575cdd950f377b5f52a70 net/smc: update link references in smc_cdc_msg_validate()
146365b7a8ae10f9e6999e057e25fc890288c20b net/smc: skip CDC receive action after connection teardown
a54622d497ad2680d28034e8337da721c4890c88 vhost: account the per-device kernel allocations to memcg
505249b8a1d3d6ef242678dfdbf20567b778cdc6 virtio: console: fix use-after-free after failed restore
eb7aefd40a4e8cda61f8f7765e6d8779740489c2 vhost-net: free the zerocopy ubufs reference when a vq is reset
57a399254f090842e46d4c6927f5be588d19b30d vhost-net: return the descriptors of a failed TX batch
17761b73b318d3d4b512ec6bc22dd7199bdfe1f2 virtio_blk: validate zone append sector from device
73b746b4fce5720a60636463aed2fb04f17fae6d atm: copy device type name in __alloc_atm_dev()
ed8cdad81d73b6427d25d37f04edfbb49965698a soreuseport: avoid reallocating skb->head in run_bpf_filter()
32e1a480465c3651c2afcf064910df15726ba5c6 mlxsw: core_linecards: avoid deadlock cancelling status timeout work
35dd26af0359382df4ac31d93fd97c1111730014 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
cf86e7a73ca92a2cb389b52d8234bac1f68aebf6 Merge tag 'mailbox-v7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/jassibrar/mailbox
a30bcfcd6b8256dc4a0694ed19daf0cac77abcd3 Merge tag 'io_uring-7.5-20261230' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
0e1a803eed319e3801cd22378ba9c4f88aa80a83 Merge tag 'block-7.5-20261230' of git://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux
98540d5e5c12be07ea1ea735db8e9f76a9eb5b51 Merge tag 'exfat-for-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat
5670012c5dc2ba54ffb93eae5030fbe4142c346f Revert "net/sched: act_mirred: orphan a prefetched socket before redirect"
f5bd6445fe80babebdd35e75e8dc357b2b677c16 selftests: rtnetlink: Fix address proto test with new iproute2
ffc7a2501b6d0af14f3c1397e4f0f61e7fefebdd tcp: challenge ACK for SYN in SYN-RECEIVED
841a9dbc930c020643f29dcd3dbea510154356fb mptcp: reset MP_JOIN subflows on simult connect
8b69404d4a2c2494bb437b4174633d79ee607deb mptcp: fix MSG_PEEK after a partly peeked skb
8c184cd8ac1b20f2b4229744ede561700e84d7f8 mptcp: forbid fallback when queuing an MP_JOIN
54661c7ce5ce4884d771554cd53435c9765f939b mptcp: keep mapping when flushing the join list
977a48bdc25549344d163f9c92ef2721e29f7a32 mptcp: close the subflows from the join list
19f34eba3cacdf6ff49a6a10cdf3781b93234650 mptcp: close subflows closed while in the join list
aa170c6227d1a59d4ff74f2c45580cede84042fa mptcp: detach refused MP_JOIN subflows from the socket
8532f8c95010e49ef537a1e03c87887c75f2d537 mptcp: don't pass unmapped data before a reset
8095f0c620176f4312d046304fa682be5962c829 mptcp: pm: userspace: don't set accept_subflow
8d8a8f4f757edf2a1952fe2e882f1deec317bb74 mptcp: pm: bound extra_subflows admission on userspace PM
9729efee048adad3e1f6f1b3f3e29178a8ba219d mptcp: pm: tolerate extra_subflows reset on disconnect
fb03472bb35f4a285653e6e757781c04af5fce6d Merge branch 'mptcp-misc-fixes-for-v7-5-rc1'
ea17fa2a006444685f380f1bfd4975049baa519b ipv6: Do not mark temporary addresses as permanent
210e6f3181f63d6d0fdddcf5454803840d913f15 bridge: Pass STP and LLDP frames through the LOCAL_IN hook
2f45c0174c400de9e36d4aec264f34157c1312fa net: use a bounce buffer for copying SO_RXQ_OVFL dropcount
d1a477d05572a2ff655ae35a6d06d4052227f56f ipv6: icmp: set selectors before preferred source lookup
3742f6f18e9a9e5f775e4fddcb877e988ceeda96 net: stmmac: xgmac: add missing dma_rmb() after RX descriptor OWN check
becbe7b246efc19d136d41775b5cbcb80dd95abb hinic3: Fix resource leak on close
c52b99513fe59799f486961528c76c581ed810a1 hinic3: Protect vport up/down with port_state_mutex
d7a7bc10f1240210e80649dc08713d76062d4e61 Merge branch 'net-hinic3-fix-resource-leak-on-close-and-port-state-locking'
46c4a1de214207c9dac3efedcc76704aed082d02 hv_sock: release sock lock before sock_put() in hvs_open_connection()
62cd3a67d46d55022d2dbae048cad7c44d46eeca net/mlx5e: kTLS, Disable TX pool resize works before list cleanup
af611b44e71c385446e9242889dd461f9eecb029 bnge: Set the RoCE netdev before adding the auxiliary device
f826f3ac16055f8cd15cc4dca644f648b0794e65 bnge: detach RoCE auxiliary state before releasing it
a08b011173a13c912381655704b52db055ebd6c1 Merge branch 'bnge-fixes'
6682434097d7008d301a02df850482c61df96c18 sctp: take the RCU read lock in sctp_bind_addr_state()
8666f51d72f4bd0908994ab12eb4d3e011b8f480 virtio-net: ignore announce requests without GUEST_ANNOUNCE
c821b8b3686e732f8211c0edbc1a110b5397066d Merge tag 'i3c/for-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/i3c/linux
60033c8dd82da88b3dc7bfdd0895dfcea7017078 Merge tag 'net-7.5-rc1' of git://git.kernel.org/pub/scm/linux/kernel/git/netdev/net
5bfc6aa65567b002c9671c48d4bf13b9e6497291 selftests: virtio_net: fail on MAC assignment type read errors
3aeb3734d166c8150ea31b0b322a754dab0d1e8d netfilter: xt_TPROXY: enable defrag after protocol validation
f65f7969a045c3dec5a826e8012502ea223d649e netfilter: nft_tproxy: avoid leaking defrag references on init errors
7540df0db32805c184efbaa458b19174d2e64e53 netfilter: nf_conntrack_sip: allow T.38 expectations for both directions
059af812ff74143fa964b34a4571ab4b86d1dd9d netfilter: conntrack: ignore ack_seq on RST in ESTABLISHED state
81299c561b6af2f9d654197026958fa7f1c1dcaf netfilter: bound IPv6 extension-header logging
453d093158e8db1586484728fd5f7e9b8648b333 netfilter: nft_chain_filter: register netdev notifier for inet ingress chains
0d08a5c90bae4c3cc0bf693e5cb73e2f0e48533c netfilter: nf_tables: do not leak an address in NFTA_SET_TYPE
3525e8fe77eeb42aaa57f0fc6ca0b70ed07dbbea netfilter: xt_LED: restrict to init_net
76c4b2f1b9ceaa656a96b8f6e083af89b8cfb5b5 netfilter: nf_nat_masquerade: use ifa_local when an address is removed
18290ea8820fa4110dad2eb0448f30fb6bc1a513 netfilter: xt_CT: clear template helper pointer on rule removal
291c7aa4387b6904ad228ef2870f57aec894c563 selftests: netfilter: nft_meta.sh: count December 31 into the year
321922f3838c73d807179547e41f781a8730dd2a netfilter: ip6t_NPT: find the ICMPv6 header behind extension headers
b017b3bf08b232c49924c33cae94e490d00a8743 netfilter: ipt_ECN: do not rewrite TCP bits in non-first fragments
93d95fe972145f4a58004ad9823ffa7fac11787c netfilter: ip6t_ipv6header: do not parse payload of non-first fragments
5f50ce664a2efa73c52f1b80e9e244688fed3744 netfilter: xt_recent: widen maximum hit-count counters
361b2cf7d39dd51f5c9d509dbe6416d498ab1da3 netfilter: nf_conntrack_sip: cap expires of signal expectation
a0f1ccd26fcf32eb441fba71eefce96ed2692f46 netfilter: nat: fix payload offsets when network header is not at skb->data
0a1993ca82883e6b03a7c329dad01b22813c402a netfilter: nat: reject mangling outside of the packet
5477570e3c3ba47b48062a06bd600fa86d4fd922 netfilter: nfnetlink_cthelper: reject l4 protocol 0
ed441c5e1fcfbdacd40475d792ee67c83313cff8 netfilter: nf_conntrack_expect: reap expired expectations when table is full
d91a64915833ed4442d12276caadcc3ad654a196 netfilter: nf_conntrack_expect: count pending expectation in pair insert

--===============6629750227561562085==--
