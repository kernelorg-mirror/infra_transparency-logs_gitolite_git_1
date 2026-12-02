Content-Type: multipart/mixed; boundary="===============2581463631136465979=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Wed, 02 Dec 2026 13:16:11 -0000
Message-Id: <179621737182.2769177.13260418354532958613@gitolite.kernel.org>

--===============2581463631136465979==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-next
    old: e216cc7b0a4a808779985c6bb5045967aa9c5980
    new: beec6a65a8b4c85b0ef73bb0a86c686cc71bb9b6
    log: revlist-e216cc7b0a4a-beec6a65a8b4.txt
  - ref: refs/heads/pending-fixes
    old: 9b2e40e6576e1ac27d94f3ae3e8ab8bfd4dce6e5
    new: c34d0003b1fe6fff1e965b8524e22742feab9136
    log: revlist-9b2e40e6576e-c34d0003b1fe.txt

--===============2581463631136465979==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e216cc7b0a4a-beec6a65a8b4.txt

f7c972459e897138795fd31bd3f3988c81610f61 selftests/filesystems: add tests for reconfiguring through fspick()
fc7aa67e2c70394da72fa6beea26d568ca0b34fe super: remove SUPER_ITER_EXCL
8d128bf609516818ac3f4067770aee51e9fd23dc fs: reset the flag mask in vfs_clean_context()
6a0ea766881361a5d04c02aab56b07b9188db77b selftests/filesystems: add tests for reconfiguring a reused fs_context
4fcdbb148bc43579346ade55f4dae0f193f736ae Merge patch series "super: fixes for freezing, reconfiguration and error reporting"
d75370b480d4c97ee0b465102aab60b6ecade3e7 fs: account filesystem bdev caches as kernel files
1feed0a30461f05a26ec791dd89215636b1e8868 fs: make sync(2) wait for superblocks being shut down explicitly
001b9069a5b8741f2d9eaafbcae0571903e21b79 fs: make freezing for suspend wait for superblocks being shut down
5000200c032fd7cd05f7f530188fb9558bd0d7bf fs: make the block device callbacks wait for superblocks being shut down
eed0f91d119ea6a4fb36a6e8e5ad94f4c666f65c fs: don't sleep on s_umount of a superblock being shut down
fc388fe051e8fbbd94789d94dbad24355df965f9 fs: let a mount waiting for the old superblock to die be killed
9d20e96fc6b8ba85bfcc55cf6510e5a25fc842e5 Merge patch series "fs: don't let a stuck unmount take everybody else with it"
4d48e81e9fbafad707537e87d280f334ceebfe53 fs: make a mount waiting on another mount killable
1eaabe42aa50d657235cdbdc0b6f315c43fc64ca fs: make ustat() and quotactl() killable in lookup
c9d3b065b305b3196e8abecf6d19dcf613cc5b03 fs: make BLKFLSBUF's wait for a superblock killable
1672f195004a683876f3b890df0de16210e9923c fs: don't make sync(2) wait for unborn superblocks
986cfccb29e6b1d38599e1099de8db95b39db596 fs: skip unborn superblocks in drop_caches and Q_SYNC
1a4af685b48423f0a6989c3c83f72730af303a92 Merge patch series "fs: don't let a stuck mount take everybody else with it"
f9d8530826c0a53fac5116fff2dc63d29c767b77 super: add super_wait()
bcc8ef55f9cf719ad36ec0dfd78d69222315dd24 super: let super_lock() take flags
1558b4654e97948cd61a5421135adab89dd750b8 super: let super_lock() wait for a superblock being shut down
b684443216123fe95fee652385ce5cd112cc5c17 super: make sync(2)'s wait for s_umount killable
012c9acbfd344c312fd1a8021a80a7856213d57c super: add a guard for super_lock()
70966c49e2e352d96b2138aec43ad14f968ff7f7 Merge patch series "super: rework super_lock()"
cae9134c1280b1be02af7ba80edff6174682d3a7 fs: make syncfs(2) killable on s_umount
7ad284b1888f9cc119e17e8ac7719fdee496d535 quota: make quotactl_fd(2) killable on s_umount
ee86b2c05db2a469b29495c1ff6cd4e319c1d1ed fs: make mount(2) remounts killable on s_umount
348c1fec7be8ba2186ee0615aa018b6eefa2ccdf fs: make FSCONFIG_CMD_RECONFIGURE killable on s_umount
9b432eb4b45e7828530b81fb4c23adf2681572cd fs: make umount(2) of the root killable on s_umount
fca943b84df248d9630f6b8a13e5301f1ef310b2 Merge patch series "fs: make the system calls waiting for s_umount killable"
78f687e0e0ddac48b9935d0e2dac8d279bfb0495 super: return -EALREADY for a thaw that finds nothing to drop
62a711a8dcecd3553b0df0a48b9975f6f97fec60 namei: make the walk flags a named enum
5e7c8942012b6f14efb086f24667330c0582648d namespace: don't reveal overmounted dentries that lost their mounts
920006640779e5addf09480f3c1932af0fb47ef8 selftests/filesystems: test the removal of a name that is a mountpoint elsewhere
2a3fbd6d657894d8677e691afeada5337ce99a1e ceph: make field `i_truncate_pagecache_size` optional
7eb0e41da8361ebf6a5221611ad05d5e6609d548 ceph: reorder fields to eliminate padding holes
d0654099aeb3a698ac734fc29940ff013a9cc2c3 ceph: remove i_truncate_mutex, use i_fragtree_mutex for both
7a393bd9a3bb06b3e9c75fbb9d1c6f1e44ca2828 libceph: replace lreq->ping_sent with req->r_start_stamp
f299e5a7681a0103977c7d69e90347113df0c191 libceph: don't cancel in-flight ping in send_linger_ping()
a407f99619029b76548774af1006319f810bb345 libceph: include current latency in debugfs osdc dump
ddd75941c4a1b91197aa5a669de33e201c3e6d4d selftests/filesystems: test walks racing the unlink of covered names
63fab288c315eefa7e58aa0bf0d8ee84cdf10b9b Merge patch series "mount: don't reveal overmounted dentries that lost their mounts"
05069da13598822286f03283bf649418cc08b71e fs: Introduce task path helpers
d0f84855938e3e170a1b271180a407e4c730c571 pidfd: Use scoped cleanup for task access
a9deb044d54315498f3fbde1e14cd53eb7658722 pidfd: Add task path ioctls
fa9433d8e7a5ca4dd8369e3b5404c299fce82e40 Merge patch series "pidfd: Add task path ioctls"
3086df9664cfd0304cb277386d8cb89a8c2efc44 fs/ntfs3: prevent attribute-list pointer underflow
3435277b32fac490d2b9b681d309219f0267e6fd fs/ntfs3: check wnd_set_used() in ntfs_look_free_mft()
46e1f8cdb571ef9e5a2e9da60e85652fef8330e1 fs/ntfs3: validate log replay bitmap buffer spans
0c895b1f6ab37a7c72a437818f307ef6e629051c ntfs3: fix buffer overflow in CreateAttribute validation
2397c70f76451e3d6b8f85458229b8f93b1f5cb7 userns: Let LSMs deny the CAP_SETFCAP snapshot for mapping uid 0
2e0fad9d2eaec7d4ce24ecb087d7f58ed9ad57e2 configfs: lock the group inode in configfs_unregister_group()
08b2c5a097dab38c6441ceccb72c3ad3fb89d89d udf: fix udf_readdir() to not loop on corrupted entry
224368482aa7a367c1227e2f0a2d195c83407ace isofs: limit empty zisofs blocks to their uncompressed size
34a6cce3ae55b35e52c95265f309d7e4717ba4a4 dlm: reject wrapped messages with oversized inner lengths
85c32dbee5593b6715ae61001ba0fa3f13bbad5b dlm: don't publish a lkb in ls_lkbxa before it has an rsb
c7052ba596bc1f36fc55743f2cb24909f1a03ebd dlm: don't set RSB_MASTER_UNCERTAIN on rsb with no master
2096d60cea2b494e82e5cdace108b61392307ff9 dlm: fix memory leak on active leaving member
4f80dfc0809c2846c63d5b30eee2ee402061b898 powerpc/crash_dump: check ioremap_cache() in copy_oldmem_page()
0115d6d09bac109ebf910da27608b41e53d71326 sh/crash_dump: check ioremap() in copy_oldmem_page()
b15cc82345a067a4c9b47e03c169a4bcd0f938b7 crash_dump: recover from a machine check in copy_oldmem_page()
e69501a923a5f2c6995a57a1f2ef9c723b66a78c crash_dump: use copy_oldmem_to_iter() everywhere
73712278ca3bdf0acaa50ebea0c752d83ef353e5 Merge patch series "crash_dump: recover from machine checks in copy_oldmem_page()"
0f93063333ef0889131b0307f7fee4c0ce0ca138 jfs: free uncommitted anonymous tlocks when evicting an inode
4c884da1bdc302ae7e8faf8247feedff0747e98d jfs: use jfs_symlink_inode_operations in jfs_iget()
b793b0bfa63101c0aa0b605a7e676a504cbd0a03 ecryptfs: don't leak the inode when a lookup can't open the lower file
3392f58f6f6648081deb0b4b11dbb01b1d045515 ecryptfs: fall back to a read-only lower file
1e05d7077d1eab79d562a48f0b5df85c1d9343d3 fs: add a generic emergency read-only state
a7cfe06f08086270b4f99c99168bface207ca4ae ext2: don't set SB_RDONLY after filesystem errors
95b83c5444d27441add3aed14e406ba7fd964774 jfs: don't set SB_RDONLY after filesystem errors
db166cdf229ef35f8d959ac3115ba249941d1a94 nilfs2: don't set SB_RDONLY after filesystem errors
8a2b3d31111160722dc3d54facee94ea17cbace4 fat: don't set SB_RDONLY after filesystem errors
13ee61357f311e1761b3d89ad7d784976708f92d exfat: keep the current mount options on remount
788f21d1f1923acd30b59a194fc6a0863b4161fe exfat: don't set SB_RDONLY after filesystem errors
f9875bd949e74d42c72b21068e7b1a4fe778e0df exfat: use the generic emergency read-only state
d74cd28cb015becc0a079bd3f125b98d9606627e hfs: don't set SB_RDONLY after MDB write errors
a3eace353a2028979ccebbe24f08dfaaa31c6a7e hfs: use the generic emergency read-only state
6998f4bc12f252ceed3f212624c15582adf7b029 hfsplus: don't set SB_RDONLY when creating the attributes tree
ece05d255b3648f1e4c4ac5d3056b7c75b4e1252 affs: don't set SB_RDONLY after filesystem errors
06ba19d831bd5a0a4cea04f9b0d593054c3bc463 ufs: don't set SB_RDONLY after filesystem errors
dd1f4f7360ff9ceea586b03395331b127c1286ed hpfs: don't set SB_RDONLY after filesystem errors
063b7ac0edf8038ea9537fff97cc3785aeef9524 ntfs: don't set SB_RDONLY after filesystem errors
e118c6848d29629853db2d67b612abc248ab0151 ntfs: use the generic emergency read-only state
ca0b71d3207f68fa02710016dd14e8536ecc7a5e ocfs2: keep the current mount options on remount
9eea9ab96b6dc3e68c057c301e4e450555f4a2dc ocfs2: don't set SB_RDONLY after filesystem errors
8537e54ae753ad79ee8aaeaaf23c22e03cfaa121 zonefs: don't set SB_RDONLY after I/O errors
f001befcd02bebc15b133814d40cae3ab9f82605 zonefs: use the generic emergency read-only state
509b50eed1ca499bd0f1b231e6301428e587ac7b btrfs: check BTRFS_FS_STATE_RO instead of SB_RDONLY at runtime
268b7090038e88af6c69f380f8633fef280a5fb0 btrfs: don't set SB_RDONLY after filesystem errors
cb9a7305d280c66877517f75d8e598d3269bcad3 gfs2: wait for a pending withdraw before remounting read-only
279d253100fe2c1e85fa54b47db41e1b828986f7 gfs2: don't set SB_RDONLY on withdraw
c92e0961d5f95f00f7c97152881f931f8997f22d efivarfs: stop using SB_RDONLY for read-only efivar ops
9ce1e424451fe44cdc58bd8c33daf4dd8df82b55 ubifs: don't set SB_RDONLY after errors
ff7a8465d30a7b95e10816701ba566cf9d63a1d8 ext4: allow remounting read-only in the emergency state
0f366307f44be06801626b89e686d3ae6be4ca54 ext4: use the generic emergency read-only state
6a985960bac7e83088c4445188c77b74bec851cd xfs: allow remounting read-only after a shutdown
0fd71473238d3242291871224aeb5be29470ac55 Merge patch series "fs: don't set SB_RDONLY after filesystem errors"
d2a7ec098703bc7416d95399971bb963c05d0934 scsi: esas2r: don't copy kernel pointers out in EXPRESS_IOCTL_GET_MOD_INFO
6e3a8da08b2b8de2181a6ec3b7256c489e94a0b8 ALSA: cs46xx: hand the region to the region proc files
eca5c2dab187d67797078bd035ac5ec808b372dc PNP: isapnp: don't go on when isapnp_cfg_begin() fails
3dfdedd938b430eedaa764088795e71fec31a1ce xtensa: simdisk: remove the proc entry before the disk
15e276e5f74a4e450e51f7bc804172aa48f9f0a3 powerpc/pseries: put the node that the ofdt property commands look up
3a0dc5c43a50b61881b813d3c92b0d9989d98724 lockd: don't hand out the terminator of nlm_end_grace
1be3fd8eac72ea843323c350017d8b0de17d1e12 powerpc/pseries/lparcfg: don't drop the last byte of a write
944b8062bc6f622e977a3fbedbd5fb878bf4b3ea profiling: report it when /proc/profile can't be created
7cdbae23f2eeaf049eea991ada6d014d324c621b zorro: size the proc files like what they serve
56e04edb2fd260a997c2285ae5fc27ddbed9098f sparc: led: consume the whole write
dbcedac64558d8a99e1da8ba755bdc738dc42d63 powerpc/rtas: consume the whole write to /proc/powerpc/rtas/progress
62be324b54e440a055dc08b3ca6bdc11c9353aba sched/psi: don't drop the last byte of a trigger write
c174cf787fa69403b4b35f1e69806e4114cfcf16 ALSA: info: keep what was written when a text entry's buffer grows
2d14a3078bfe92860a153c16e52aa35a0f233153 rtc: don't remove /proc/driver/rtc with ops_lock held
924fae742c42cc4afec518ce1e2265921a549f36 proc: sysctl: don't stop readdir at an entry that is being unregistered
0f7635defdd703fed9451ff9f9407d6437c368e0 PCI/proc: don't truncate the position of config space accesses
4b89519ba70eb87da2bd606a6c4cb1532076dc90 PNP: isapnp: don't read past the end of the buffer on a large pread()
18266c0dce0dee665dc5c06f29832e073e678b88 s390/dasd: don't look in front of the buffer on an empty write
8faf1dc9eef81637f9a8f3ff87e96a889de6fc87 platform/x86: toshiba_acpi: reject malformed brightness and fan writes
1fd77d89d6d72eec46b055bbfec29addc74b59f8 xtensa: simdisk: don't read the file name without the lock
11167dcdf06667e0253a870abfad72299e92dd49 powerpc/rtas_flash: don't read past the validate message
a2b3d4cb1b096d589c12ae589235cc591c7de57d powerpc/rtasd: zero the error log buffer
031ed49cfe1e4ccc51d15be316346b754a20256e ALSA: info: don't write past the end of a data entry
d281e3363c51905f2cb0cab9e3683a7fae2a7fa4 scsi: BusLogic: don't return 0 from writes to the proc file
ef400570954df3697985ca17d58e268a6b026cac scsi: ips: don't return 0 from writes to the proc file
8c86ec65994bca013bd17cee583295f8a0ed1bef wifi: libipw: don't return 0 from writes to debug_level
c1e143720d1d8fdca124b1a277cdf609aaf92ade scsi: core: NUL-terminate what is written to the host proc files
00bf5dbe4b88f35adde4f5a4e902b856dad07cff um: NUL-terminate what is written to /proc/exitcode
c5fed07184cb434088a74ef894e1c766e9f56fd8 ntfs3: don't warn when a huge label is written
125903dfaa460bb0f31442216415e47a30502a61 proc: don't walk through a non-directory when resolving a name
d84bc7d8aeb02e5d839f2a5c83256c4f60328124 net: pktgen: reject device names with a '/'
6129534f1231d81cea567a37fef8cf0216d7c844 net: pktgen: don't register a device file under a name that is taken
e56830768743f8cf60f883df2ba6753c48b00c1c net: pktgen: let go of a renamed device when it is unregistered
3bd62ee5e9c0e3cc5695681938d649ea3ebd15c3 proc: resume readdir after the last name it returned
c9f9bf7f97b2ec4acd7c0f21586302f14320850e selftests/proc: check a /proc listing while entries come and go
5bb097bebc464ed0a3213fd829787469a2387068 proc: let proc_remove() remove the entry it was given
bbc1e31412dbd579a968a1e8d71faa2b633d410a proc: warn about entries left in /proc/net of a dying namespace
dee24b9cec6b65543a338a06af28149d055ec950 proc: don't let NOMMU map procfs files
01e293376d205debc337b03135367ba12905ab91 proc/vmcore: don't let vmcore_cleanup() run twice at once
e81c06f8268d549b7a7b3e36c4fa9809c563216c sunrpc: make queue_wait a global wait queue again
e8c7c0a82ed938d782582afe9742a8037b324877 scsi: esas2r: bound the lengths of the HBA, SMP and firmware ioctls
bc8dd30b06451750ef8e6c45f6d39bf426a83fc9 powerpc/pseries: bound the lengths in the ofdt property parser
9ceb9d5b7651dc92fa2acfd5a20081ab7bf2957b powerpc/pseries/lparcfg: return h_get_ppp()'s status as a long
b7a2cf250fb8947ecd9b68ddf019bfe7d271bd0a proc: sysctl: resume readdir after the last name it returned
8e5a6d5d094f63ee2541bf346c1a0103103cb65f selftests/proc: check a sysctl listing while entries come and go
9a9f092519ef751b8173ea3d2be4e7392f9ece81 proc: sysctl: copy to and from userspace without holding the table
d3ec8a58a71b1aab46407db6044f8a422e6f8bc0 proc: sysctl: look at the table under sysctl_lock when creating an inode
0591cb2973f2c5f3f97715482ba6b9840bb3e3bb proc: sysctl: don't hold the tables while readdir copies to userspace
47b64be3c6b5e901a5102e0957703688ce05cf9e selftests/proc: check that faulting sysctl accesses don't hold up removal
96957d7d6e17289643d5162ea63b2f6208aaa4d3 proc: don't pin a symlink's entry while readlink() copies it out
f0e0ab5050ec52744789d723f3cccee99dcd5758 selftests/proc: check that a faulting readlink() doesn't hold up removal
44cc27050381e92de64cc3d7836376eda4d92a5f Merge patch series "proc: fix a few old bugs in /proc handlers (Part 1/7)"
95611fd71a9c9741332ea79db632b6e56ff7180d proc: get the inode from the file instead of ->private
6819e45d237d10797b46c22ad8cd8e4d2128556a proc: add helpers for files that outlive an execve()
3efca8249b99db9cf68f95af19b5487ca24c2c3a proc: stop fdinfo files at a privileged execve()
77b9b342af64609bb00cfd6f170dbaf895c6718d proc: stop the ksm files at a privileged execve()
afb9d204f57ebb2338ab4f1a49910c4dbd0f0504 proc: stop fd directories at a privileged execve()
d8363161fdb081e28328abefc9d7c6917b120c68 proc: refresh the owner of fd/ before checking access
1527e6c0f0d473997f480079f19f7d4bac495d6a selftests/proc: check /proc/<pid> files across a set-user-ID exec
1807e55069902009431827fa19a0805b6da5403c Merge patch series "proc: stop /proc/<pid> files at a privileged execve()"
ba80c1f1d9a71c5b8e28ba98a9ad3b1476467b6b proc: drop the compat file operations
fa594b79140209ed307ec6368a386b6528c0b8da proc: add pde_pin() and pde_unpin()
8950961e9f13d4b978f28ba73700b079b43b9165 proc: share the readdir cursor with sysctl
46f6b3178eee1b78a4d1f197076b1148ad444cef proc: wait for the last user of an entry with wait_var_event()
110623113b16816d17b174a2c4498cf4dcf81a7d proc: keep the open files of an entry in an open node
9b7751a66f19d6e91b13e9ebc10720b9bdb12186 proc: make room for more entry flags
4f3cd2096fc1bde2e0a2f7bb2f01168fc894b1be proc: let procfs own the seq_file of seq_file entries
983dbe83abde2c1fdc8a0e73e1652358b16b286c proc: let procfs own the seq_file of proc_create_seq() and friends
288ba9ba4fc58b4234521be75f33dc6900dce2f7 proc: let procfs own the seq_file of DEFINE_PROC_SHOW_ATTRIBUTE() files
59d5a001c7f744701c82f7100a10cb4ca2784ba0 treewide: let procfs own the seq_file of simple proc entries
1c8790e7c89af3486bd897b412757395d977d1aa selftests/proc: check that a faulting reader doesn't hold up removal
9b9100d27be551fae41aea5aeab5fb002f05d7ac seq_file: add seq_preallocate()
490b36f655a0e5d7afc5d3be82a8dedb7c1ad76f proc: let procfs own the seq_file of /proc/stat
93d68a55b237f91befd847f301ce0f78e1b2e6f8 proc: let procfs copy in writes before pinning the entry
76317348257d8e1a1f8660dd6a85c23a252834d0 proc: copy in writes to the network namespace entries before pinning
c5552533a60d8ad3e77357897d6dbad328d67571 proc: let procfs copy out reads that don't go through seq_file
779efe269785926c95c1ef1b66bad71964dee73b fs/proc/vmcore: let procfs copy out reads
48e64502ed9430ad3295038371d5b20d7a81b4bc proc: let procfs copy ioctl arguments in and out
6232ab2fa1ffeee3c6fe7195b4f524a8deb8018a proc: pin the entry around the vm_operations of its mappings
a50a01d799cd1852b4804cc95eb6391522807cd6 selftests/proc: check that a mapped entry can be removed
5bda9dd371aa71cfec7639d4d8c002b65e863ff6 proc: let lockdep check the pin
caa6191be684b11a6d99e1a8eee0d4345f368d57 proc: own the wait queue of an entry with a ->proc_poll()
2d6096bddec0d49eb688bbc40389efa21fd6761d Documentation: seq_file: describe how a /proc file uses seq_file
1fb622d59a9ba9ed5d7d868d61862414446ac5c5 Merge patch series "proc: let procfs own the data path (Part 2/7)"
d941412850a7796214fc0d00bcd0caed6413f840 alpha: srm_env: let procfs copy in writes
d002b098f3223e594efc42b5cb4d456187226db1 ARM: alignment: let procfs copy in writes
78e17dcd30d518877948f4181d7e773f75beb1e3 ARM: atags: let procfs copy out reads of /proc/atags
3251bda013c108fea9310b44a20a154e92271ceb m68k/bootinfo: let procfs copy out reads of /proc/bootinfo
717f7ef243cfeb49ba2dcec28674d0f523546bed powerpc/rtas: let procfs copy in writes
26b921a8194660a76d7694f6e4e3582b7b242fd9 powerpc/rtas: let procfs copy out reads
76505873d5593be3bb22dd34cba9c1d21d00b1ee powerpc/rtasd: let procfs own the wait queue of the rtas error log
569414d7561016f1c122b057035117412262ca84 powerpc/pseries: let procfs copy in writes
4cfab2a7062dfe44306c341d9dfa939db512cfcb powerpc/procfs: let procfs copy out reads of /proc/powerpc/systemcfg
731719ff8d10e2bdfb708a4826b37f3a247340e4 sh: alignment: let procfs copy in writes
0fa585092d7af3205de61c50b8ccdabcf6558dbf sparc: led: let procfs copy in writes
b6b36e8d4dab302c9ce4a365b7cda63d4c14659a um: let procfs copy in writes
681f11ffc3c9e6f9608b1dd59f0a5341562a8217 x86/mtrr: let procfs own the seq_file of /proc/mtrr
b1a73e9da1b317508a848192d1e3abf51bd81920 x86/mtrr: let procfs copy in writes to /proc/mtrr
96e05d4f74816d51abb52908225bce4f0a4bfbf7 x86/mtrr: let procfs copy the ioctl arguments of /proc/mtrr
2e3c71b7c7a87d72fd510c4489823596ad9d9c80 xtensa: simdisk: let procfs copy in writes
18f764903b6a34280007811abcc62c80ef119a7d xtensa: simdisk: let procfs copy out reads
5f7e27ce8a9fee5423c0a3b66afe749f1cbcc4aa ACPI: proc: let procfs copy in writes to /proc/acpi/wakeup
59a53bb4db1b4b5bb9eeb9d914d0139dac045480 macintosh/via-pmu: let procfs copy in writes to the options file
85909e82db6d88be8f7b13ea396f4479271e7959 platform/x86: thinkpad_acpi: let procfs copy in writes
c776b7d6e0a133dc65994991c0e9eb1840e8f069 platform/x86: toshiba_acpi: let procfs copy in writes
d9d349b9bc39520a630edc93fc7d4b0de9756d19 PNP: pnpbios: let procfs copy in writes
0e9596e2dc4df6aecb5b62b82b0e680fa1398c0c PNP: isapnp: let procfs copy out reads
8a962384e19127b47dd227b4b1f7e69a35ab48cf Merge patch series "proc: convert the arch and platform entries (Part 3/7)"
bfd35b044faf31274b236d5d55ab228a884977c2 nubus: let procfs own the seq_file of the resource files
32b6eec3349f3687c98d991ffe6d661c833a9a6d zorro: let procfs copy out reads
9a8a063cd4dc503d8ff7b85e7ff0bb7addb692e4 PCI/proc: let procfs copy in config space writes
837a6f56f0f047045db374983880e8713728f9bf PCI/proc: let procfs copy out config space reads
095c6c813624e67babf8f4da56752031efa62ffa PCI/proc: let procfs handle the ioctls
dc58b60ec7168cf5f1df0ec067803506f6bb6c3c md: let procfs own the seq_file of /proc/mdstat
625adff4828388cb29eb0f0b8523bcb0bc89a876 md: let procfs own the wait queue of /proc/mdstat
c00698b0ee2ad2b42bbfe427166ca78a9e49d0ca s390/dasd: let procfs copy in writes to /proc/dasd/statistics
44ce4c03a1069b978f317ca1a64d76906a8f1b5c s390/cio: let procfs copy in writes
40d003ca95497d773357ea2c8a3b4df6ab9d7753 scsi: let procfs own the seq_file of the host files
6d14b93c111a1102716c29867d670d21ed7ed005 scsi: core: let procfs copy in writes
a0c923e860867bded34b18f76fec2a73830ec103 selftests/proc: check that a faulting writer doesn't hold up removal
b9ab4f6600367a23c35ea39d8045747062f21f65 scsi: sg: let procfs own the seq_file of allow_dio and def_reserved_size
c06ea4d85ce906635148693f1db49d005ad579c9 scsi: sg: let procfs copy in writes
e4601094a42a0fbcb2405d587949d48c37a5b31b scsi: esas2r: let procfs copy the ioctl argument of the ATTONode file
0e69a4a470bd1f45ce6328d6709948000d12eabc hwmon: (dell-smm) let procfs copy the i8k ioctl arguments
f6db561532da845ccdeeb778fcb7a82898c8c44a fbdev: viafb: let procfs copy in writes
b70a36627ee6572545c6b289a3f3245a1e3b2e94 usb: gadget: function: rndis: let procfs copy in writes
f0b7ebdd5e43598332d5881647d154c0681b8ae5 wifi: ipw2x00: let procfs copy in writes to the debug level
89483d1d9d5b9e6f1b26f8c256dcf3550082ad20 tty: sysrq: let procfs copy in writes to /proc/sysrq-trigger
22e77074b16e6cf4d97a58b7065dca4ecea43776 Input: let procfs own the wait queue of /proc/bus/input/devices
c1154811e79adb52f2c240aaf9ab992bf1b53caf ALSA: info: let procfs own the seq_file of text entries
cb73a24c6f867f67634f39f8f512623d4b6751a2 ALSA: info: let procfs copy in writes
40826e110855ccc129ae8b53ec060495151bb672 ALSA: info: let procfs copy out reads of data entries
359882443dc023fa4c8c662c8d333e775471f0da ALSA: info: drop the ioctl hook of data entries
2e171b6566b1f6bcb13d8e28997596aef810eb3d ALSA: info: drop the poll_table from the info entry poll op
3534d90f4db6210af4a44b0b45a7f7284129b645 Merge patch series "proc: convert the driver entries (Part 4/7)"
5bb4ef0f7fc6d2baeac9bda396ad78e5d5903e45 jbd2: let procfs own the seq_file of the info file
2ed92ee9731e85bd2110068bb7e999ae96af7a45 jfs: let procfs copy in writes to the loglevel file
6579d1f1316ca22757f1748101fc857d31919861 lockd: let procfs copy in writes to nlm_end_grace
9a8040ae4cbfaea15bb80ab46ef79a935fa43a1a lockd: let procfs copy out reads of nlm_end_grace
204044f4fa6540bd64fe263d70ce7e0104382815 nfsd: factor out setting up the exports seq_file
04a5359ec8d99f62262fed27e089ff931add3295 nfsd: let procfs own the seq_file of /proc/fs/nfs/exports
e22ee45d614a5e79604c377897bbc83163adcdef ntfs3: let procfs copy in writes to the label file
93286a11161bb411044fc0785697abd8c9b71e44 smb: client: let procfs own the seq_file of the smbdirect files
4f74a523f4718f839ac08b1e479903024cbaa9da smb: client: let procfs copy in writes
d6325459876622a25ed649cd4d50ae785684fdd7 genirq/proc: let procfs copy in the affinity masks
502fbdbf71610ac61e1071a17852e5c77b7ffa9d latencytop: let procfs copy in writes to /proc/latency_stats
c6b529e1a663e7611713f0b7cb03dc7c7eeb2f2c locking/lockdep: let procfs own the seq_file of /proc/lock_stat
ca1ecb72b8b552a5f156961c91bdb9717cb7f3be locking/lockdep: let procfs copy in writes to /proc/lock_stat
ab6860d0e435b788d9c8f012f8844043d2ac4cbe sched/psi: let procfs own the seq_file of the pressure files
8b0fd7e1b469e28f2d9c27fc5437c930c55c5be1 sched/psi: let procfs copy in trigger writes
5bcd5108d9298d2b5f25615d0754a55c16a539ae sched/psi: mark the pressure files permanent
feb4c77ac323461190740c7d4c431879fd05c851 sched/psi: let procfs own the wait queue of the pressure files
fd7baf821ec65e00ce155b17d08e0eb368e50cb0 module: procfs: let procfs own the seq_file of /proc/modules
3073bfe0fb7e077950615a64bef5906b65e44f50 dyndbg: let procfs copy in writes to /proc/dynamic_debug/control
4e8cfeb04d9469d23b8d1131162b459e76fc0b83 ipc: let procfs own the seq_file of the sysvipc files
33e00059e163fbf9cbff7f50028926739eae7b13 alloc_tag: let procfs own the seq_file of /proc/allocinfo
d7c2fa638f9625a6a26abcfd83722ea0ba003618 alloc_tag: let procfs copy the ioctl arguments of /proc/allocinfo
2df25300222040713065f333bfdd57243d86f47d mm/swapfile: let procfs own the seq_file of /proc/swaps
f9ce5fb0f5cdf612b7f84b4bbc0991e50a19fe7f mm/swapfile: let procfs own the wait queue of /proc/swaps
de63a9e3066afe3cf8057766b14541c4e00086c0 kernel/configs: let procfs copy out reads of /proc/config.gz
db55bd752121780f9c21071fd270ba9b077768e5 selftests/proc: check that unloading configs doesn't wait for a reader
69ce76f1b1141c25be27c0103a9d1ddb53eac8f0 Merge patch series "proc: convert the fs, kernel and mm entries (Part 5/7)"
2165bc8dee357c4891a6ce7a4dfc7654b132b274 atm: let procfs copy out reads of the device files
95acd6146460a338ddc2afc72ce3d7383b7310c5 l2tp: let procfs own the seq_file of /proc/net/pppol2tp
913f8668334b823fb69dc9604ef6d1a95fa7dd96 net: pktgen: let procfs copy in commands
5b14b36bd22513bf0d0fcd3c2c781e84924da70b netfilter: xt_recent: let procfs own the seq_file
a0c39fb5a4adb48f91fb24cd428095708e0c6cde netfilter: xt_recent: let procfs copy in writes
22389cb895184cfdc7243cc0a21e4307a8a770d9 SUNRPC: let procfs own the seq_file of the cache content file
4c4790109e0dd520385ffaafdd6d7f400b5a6858 SUNRPC: let procfs copy in writes
64e4b2814cdc76a31523f1502805ffc8991f618e SUNRPC: let procfs copy out reads
ba1f6640170e5b400ecde8313e5294ac95cbab2c SUNRPC: drop the ioctl of the procfs channel files
a8ffdafb1c992ba647b0e0d09769237cec52ecee SUNRPC: let procfs own the wait queue of the procfs channel files
52188e81801ab6faeaa3e17b4a4af410defc89d8 samples/kfifo: let procfs copy in writes
411691a02da662d4220055e6a50978edcb95c04e samples/kfifo: let procfs copy out reads
7869cb32d8d0be0891e60af1c15b0dfb6ad2b8d6 selftests/proc: check that removing a polled entry wakes its pollers
e0f75b2a2dad96815809f4df64aff08abe382551 Merge patch series "proc: convert the net entries and the kfifo samples (Part 6/7)"
79011a80f0646eb87a7de45cefa5571e9571b531 proc: give kcore, kmsg, the kpage files and profile their own file_operations
7627a0f7e81bd248e58aa604c3ba47db3f244802 kallsyms: give /proc/kallsyms its own file_operations
4b0ecffbbece7cfbfa008ac81c5bad4532bf0525 proc: drop ->proc_write()
340f92d82f0fbb73d4266d06f837e0713053033f proc: drop ->proc_ioctl() and ->proc_compat_ioctl()
3a1f98a6a3719b49630fbe39f8f84ee549b396c7 proc: drop ->proc_read() and ->proc_read_iter()
0a909f19e0e141e26c524f4fee9e9ad9019a84ce proc: drop the poll_table from ->proc_poll()
8aff50afbc41e7677c06b9ca359bca090965936d proc: set the permanent flag before an entry is published
047808d16383a7f44f43d227986d84f08d243171 Merge patch series "proc: drop the __user methods (Part 7/7)"
0673d10204ce86b032724cbd149aa4bc6835dcbe fs: add kiocb_start_write_trylock()
58e2b4bf48980676535c0d44384b91656c9beec6 fs: add kiocb_write_iter() and kiocb_end_write_iter()
5479d364003ff3c4ed868799131529f35e65a0fb fs: add file_write guard
159b251ae310a339c67ae3622a2aaeb011e82b87 zloop: take freeze protection for writes
054280c7786b6877c3b1e7ae9856b229c2317626 nvmet: take freeze protection for writes to files
97aec132bc093bff62f19448ea1102872dad167a target: fileio: don't free the aio command under the filesystem
152e92be535e8edde075e639ff59292c59701085 target: fileio: take freeze protection for aio writes
3d2ddddc263fc78d1bfaa3c8a87d8f5610b1876f loop: take freeze protection for discard and write zeroes
062a7e0f4b23b11eda3a666b4a9162276af47c8b exfat: fix iomap mapping when writeback races with truncate
cca94c25250a117e0177ed3d30958500334276e8 exfat: don't map EXFAT_EOF_CLUSTER as a physical cluster
d4bc55aa0c30fdbdf78c3fe5cb41592f61ec2b96 zloop: take freeze protection when recording write pointers
c0ae09bd6232812f5ffe1c84614cd93661341cef target: fileio: take freeze protection for unmap
46cb1ca1124f63a08b89007520e0e59f7ac33ab1 coredump: take freeze protection for the truncate
b22fd9fd2109de9199c6921b814ac550740833a5 ovl: take freeze protection when storing the uuid
60e35ecb59751fa2f7470fe167701a71288be468 bpf: fs/xattr: take freeze protection in the xattr kfuncs
a6759057758f6f675d42cb3046240cee2429c50c nfsd: take freeze protection for the truncate on open
90b37236b8922270a36b4d670675746aad4c3a0d loop: use kiocb_write_iter()
ad9293e6ba149a3722021fa798658cf65ef21414 fs: use kiocb_write_iter() in vfs_iocb_iter_write()
094821daf1a9d4b2eb31682475ec07e0ada3f0f5 backing-file: use kiocb_end_write_iter()
5c8e69ad504dde7286aae0ec24179fc42b646a2d Merge patch series "fs: take freeze protection for writes to backing files"
7985ae4403bd52dcdbb88a750d69a6dfcf2a03c3 f2fs: use block-based index and size calculations in more paths
4677715aecb4b210709f332179e4252a35e53c0e f2fs: support subpage block size superblock and mount
6dad9aa2be5b19036cb7f8fe408fe158a9df2923 f2fs: extend f2fs_folio_state for subpage blocks
5cf7185bf5d424ed93502e01ba130ac39da11619 f2fs: support subpage blocks in directory operations
85d94a798481150317c495b3c13e280b7769066a f2fs: convert inode dirty page counters to dirty block counters
1f3fb065c53b5a0d731608888b77cb778e047bbf f2fs: support subpage blocks in data read path and GC
075eb224620a103c5096c73e52dde4cfb1b88e67 f2fs: support subpage blocks in data write path and writeback
b59ad45de3607a857fc49a4f612d1b4d95052ead f2fs: adapt range operations and mmap for subpage blocks
1fca7e80ab8155e9bab1e5902e954c14329d998b f2fs: support subpage blocks in pinned files
804fc9fc11a5967c65b84aeab503ebeb5ee0c71f f2fs: support subpage blocks in collapse and insert range
b012b16ed8ad1590af7585368d3b30fc8f48229c f2fs: support subpage blocks in move range
a200065e07d6be9c70019fec32b49ac303042e47 f2fs: support subpage blocks in defragmentation
0ef07ef01bb559880f77b0f5293c565b8d3cf7ec f2fs: support subpage blocks in swapfile activation
780f86c0f2ed617f70286fcf200a9147bb501d2c f2fs: support subpage blocks in fs-verity enablement
d848dac0ab707d11dcf404bf6866b2dfbce6f83c f2fs: support subpage blocks in atomic writes
50af3450d3b6fd8a23c137348076b7407c533720 f2fs: preserve inline data in subpage block mode
fa57651dbe6fb602692cc1ca64ed3bf6525d7bf0 f2fs: support subpage blocks in online resize
b5c77585f32ca547e25b62b4ccc372d1261a4f37 f2fs: support subpage blocks in compression
c86146d870b3cd21ea71ef4ce3001bfb6a59a96f f2fs: count compress cache entries in pages for its memory limit
5d4c8a45517ff3e50fa5c0c06d1661a814ed6417 f2fs: enable subpage block size support
4c9dc6e8b04f89be2612053ed157b1554cac129b f2fs: wait for node writeback on the first fsync after a checkpoint
b61a029304bb5531312ebc133b2a895d14dc3fee f2fs: don't BUG_ON a missing orphan inode at mount
4c7bbc7f82ff8820a4c9be8f662430bec640e2da iomap: export iomap_bio_read_folio_range_sync()
b96307019575c1e3f168a22dc01e385d061019c4 Merge branch 'vfs-7.5.iomap' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs into dev
e70ec3eaac957ad1cbb0d8dedaa5fddf7286d334 exfat: increase VDL before unlocking initialized folios
44c870b1a12167deec00cbfd1381cdd328136ee9 exfat: zero invalid VDL tails in buffered and direct reads
71d7902784813a93372144fedbf355856de9ed92 exfat: serialize file expansion with mmap write faults
cfdee4e5f5764dadadc8ef2f6203d33ba1265f43 exfat: coordinate direct writes with mmap faults
36edb65f309977762fc001c17dcab748bad4b7c1 exfat: hold s_lock for cluster-chain updates in __exfat_cont_expand()
448c990ad3797af8f1efdd29e732c986bf6298ba selftests/pidfd: print time_t as long long
c07b5d746febe1ae2658304a0d878939e632f5f3 selftests: add namespaces to TARGETS
70e4c5f78aa5a26f0c52c50d913553ed5ed2da23 stat: annotate the lockless inode block count snapshot
d72eb13a6feed1b433d743651a725094bdf6a066 buffer: Annotate the remote buffer LRU occupancy check
0f97da93e61724c9c15d45ccfba2a00992bf00ea ufs: free cylinder group structures on late mount failure
9cf8c00eb41ff7cbedf3a3ee9ba77fd49d7dfb06 proc/kcore: allow disabling /proc/kcore at boot
3e326925c8183458cef87db6d374be3018de331d inotify: copy full qstr length for event names
21695cc25355a691ff8cb64aae617cc0e5a2cb11 fanotify: copy full qstr length for copied event names
0275ad95ccd8393e0a80bfe76de863400df6eca0 Pull fsnotify fixes for names with 0 char.
40ec73e86469ae5a3fbcd1a348d0b49252af8448 writeback: Avoid postponing periodic data writeback indefinitely
21cd133d58759da606a667db19fcca636f8ee853 selftests/proc: proc-empty-vm: handle CPUs without protection keys
82da6ca38c26b89a2912793cabab910bbaa28ec4 writeback: add the missing newline to the slow writeback report
8dd5775aab5224fa57f1548477e42cdabbef0644 writeback: name the bdi in the slow writeback report
26286f60c266187e7ccbead4453e431589409ada writeback: log the end of a slow writeback wait
3a4515148889cb5e0d10eb79c6a1f83a9357f649 Merge patch series "writeback: make slow writeback report more actionable"
fa7f1d6a92134e6edd06c71403d356f7f2005e43 docs: filesystems: update VFS locking documentation
ea7c5843e798334301a5b4fe1ad571207298439d tracing: record jiffies in writeback events instead of computing age
b83997a698fccdc0dc76e0e60ee26c93f27f00a7 smb/client: don't unhash and rehash to prevent new opens.
93d27165b50c3fe09aea3e65657f2e63fbf3241b smb/client: use d_alloc_trylock in cifs_silly_fullpath()
f02e3090a91c89282faca2b3f5b2dc443004f1eb smb/client: Use d_alloc_trylock() in cifs_prime_dcache()
3172ea72319d1b9908cc7a7bbecddbd061042df7 Merge patch series "smb/client: prepare for locking changes."
91c29fcaa18724f94b664a17cfe8900a01b5211f ovl: don't warn when the lazy lowerdata lookup fails in ovl_d_real()
6eecd41c20ab7c4b27dfbe4aebfef3d558f63f20 fs: add d_real_data_inode() and d_real_metadata_inode()
4dcbc00a2f32e33fc04427eba06dc1007f2dca7e tracing/uprobes: handle errors from resolving the real inode
ab0a1ae11cdd7369a9cccd075ae86155888ecd41 bpf: handle errors from resolving the real inode in uprobe_multi
5ba05f40b67cf88f245732230e54878e251742e3 selftests/bpf: handle d_real_data_inode() errors in bpf_testmod
8ca77d5465cd5429e6d27d846ead4b508c219337 ima: handle errors from resolving the real inode
76ad679078470ab217d7c1207c4134f5d90f567b ima,evm: use d_real_metadata_inode()
83b5676a570c27df33d311e29abe9e88594f57cf ipe: handle errors from resolving the real inode
b3e33a252636df9a0e7cebe06887300e4a0557a0 bpf: return NULL from bpf_real_data_inode() on errors
35c50e5a3746fc26a942b9374da832ed1fe4da3f ovl: return the error from the lazy lowerdata lookup in ovl_d_real()
f4afe83519687286d3b24ec92d7909f370ca986e fs: remove d_real_inode()
b17afac54dbf487c6129f913571fb01267302530 selftests/ftrace: add uprobe tests on overlayfs
d21b93ab6068a832855d5d9d31c4b02c91245227 selftests/bpf: add uprobe_multi test on overlayfs without data
29657e08aea5f780600ee2b75be77bb598920be5 Merge patch series "fs: let d_real() fail"
2cac7ac8ce17c13c735f07cd5365d43017d1674d loop: refuse backing files that aren't open for reading
8c8ccd9b65931b52230e03ea0d46db610614cdc6 nvmet: check that the file backend supports ->{read,write}_iter
2bfd2b5b8bde2d6d81145830479e54ac51351e4a target: fileio: check that the backing file supports ->{read,write}_iter
bfd7be31a5a756eba5040b362c34805b439a6ae5 fs: add SB_I_PSEUDO
903f8e2b98020524fb7da4884a898956084d59a1 kernfs: use fc_init_pseudo()
88b86b5129a5c40b7946f306fb33ca7b5691fab8 proc: use fc_init_pseudo()
c6a5a93bc0d8d79d709b51be238376e161720aa0 binfmt_misc: use fc_init_pseudo()
8fe88fe1ca0d4db79fc3f1c34d7beafa812440f0 mqueue: use fc_init_pseudo()
63eefe23dac15cbd49e941ebce62cfef9bf30995 bpf: use fc_init_pseudo() for bpffs
a9b6448f58ed4f5a1b1c69309e0b1c15ab41c580 nullfs: use fc_init_pseudo()
85da773472d1920bedfff3eddf833ef2f77a80ca failfs: use fc_init_pseudo()
016c0a97b267c2849410a33d0c164150af3b203c rust_binderfs: use fc_init_pseudo()
d5a6c33c1a20b82d6e6bdeda54b5f508128ac4e3 devpts: use fc_init_pseudo()
d5b4e44c4141cf4d2541eb8ae1e127a7d6f143be debugfs: use fc_init_pseudo()
b9c0ed4f0aea845ade0575a1c69255fee201414c tracefs: use fc_init_pseudo()
efba9e8226e76afed2b367937512e519baa1c1d6 configfs: use fc_init_pseudo()
33a252ad9b70af63cfba0082d6214386ece62f8f securityfs: use fc_init_pseudo()
a540008a784aa777b4880fabe1341d0e3309c741 selinux: use fc_init_pseudo() for selinuxfs
25edc8d70777a02108bf030cbd4749b4120a2602 smack: use fc_init_pseudo() for smackfs
50858709b3fb478a59626a65f42a8fb0a0090c03 apparmor: use fc_init_pseudo() for apparmorfs
d7088eab0894fc7ac668f8ab2f34222c4c92ba8e nfsd: use fc_init_pseudo()
925ec33b64cd39e3e1e30ce3c048961b87f76e5e sunrpc: use fc_init_pseudo() for rpc_pipefs
19195d58dc32ab43c244a6d01875793d4f395b8c fuse: use fc_init_pseudo() for fusectl
59d5e2c2ab82e5fb925804dcbe4fde8c63fd8180 efivarfs: use fc_init_pseudo()
1d09c2f2468ec6c4b38bc0b338ace5c2fc7c8181 pstore: use fc_init_pseudo()
dac8917f29b685aa548ceb635ad17f2847450336 xenfs: use fc_init_pseudo()
88671f843b7139093d05b8e39320671ad2e5b31f openpromfs: use fc_init_pseudo()
6ee9f16a188f00f9fd386e9bfb7d5614c59d1045 ocfs2: use fc_init_pseudo() for dlmfs
2bc881023fdac6c557a2c1b96f1fcb4cd2c84f70 s390/hypfs: use fc_init_pseudo()
2a7d6a673ab0d96a4f79aa166f8017ee67889c4e powerpc/spufs: use fc_init_pseudo()
4d111f6a7565dc2f6e3922141c4ef7e696c8a1be usb: gadget: f_fs: use fc_init_pseudo()
2e2ec1b2f43731538d997e83079f0d0c6c5752fd usb: gadget: gadgetfs: use fc_init_pseudo()
325f9a48a76cab76a73cd48a33e4c1d1374111fd ovl: refuse data-only layers on pseudo filesystems
40f146fbecd378e6132ab5797944f11d42b3d0a4 selftests/ovl: test data-only layers on pseudo filesystems
b0a4e279134cfbda6851e7ccfadc0abf419b1e09 fs: add file_check_backing()
8982814f2511503e9c125ddb293eadd77b08ff98 loop: refuse files on pseudo filesystems as backing files
43d34653cb97141d09a4d348f7917e2a597b292f zloop: refuse zone files on pseudo filesystems
98703b143dfbe4115ef966b102823d58bee3c903 nvmet: refuse files on pseudo filesystems as namespace backing files
bfb1d5028774f1c8c949f13872b6410c31c7bf30 target: fileio: refuse files on pseudo filesystems as backing files
c20527d5938edbaa13e547d5366263e1b990c5a3 fuse: refuse files on pseudo filesystems as passthrough backing files
897b6ce6738610d97502a219909b76cda5eb2879 usb: gadget: f_mass_storage: refuse files on pseudo filesystems
8a424a87b31fd66c8fbf860f6c5691c5001b7c7a erofs: refuse files on pseudo filesystems as backing files
17b0614a04a6f0cf2ace44e645607d68725fbd07 acct: refuse files on pseudo filesystems
8fe55494e59ad5a710dd544d318a66b07d18cea7 selftests/filesystems: add backing file tests for pseudo files
15316dcf1871d28d6dd94366b244bc65b350e9de Merge patch series "fs: don't use pseudo filesystem files as storage"
15b55d4cf1c5d9980c81a1c404c1d5d409fa90ea ovl: do not change redirect_dir=follow to on in a non-upper mount
06790364d4632548c8394b2c2e2327e8b292e762 ovl: do not allow offline lower changes with data-only layers
7ac757f991ab1ed4fc8e6b12fd9f1a868f4225d2 ovl: refuse pseudo filesystem as upper layer
e17b54887806cccca390c45710a74fcb8689d2f8 ovl: refuse pseudo lower layers unless offline lower changes are allowed
a23f6512de32f1d2ab501a100e8e31b09b8c9572 selftests/ovl: test pseudo filesystem upper and lower layers
a0db5129b4732ab17142da44035023f4d0ef1c8c selftests/ovl: use legacy setups for pseudo lower layer tests
38cfdd881addfd5fa5efd522133100fd6258784b Merge patch series "ovl: restrict pseudo filesystems as overlayfs layers"
830e636cfa91829ce7052ff0bd7b1b1fd1f7e9e3 ntfs3: add permission checks for NTFS system attributes
f36a5604da8e691bfeb9cf613e74a0f20416bf89 ntfs3: fix INSERT_RANGE for resident data
4ce62d39b1e6171cc984010acc7fbcb01d417506 fs/ntfs3: validate open attribute table entry size in log_replay
950bcecb747d9aae574409f00603d23ebf338201 fs/ntfs3: require restart-table free-list offsets to be entry aligned
be477eb99013309b2fdb0afb5eb5a7f11343822f fs/ntfs3: require a FILE_NAME key before the UpdateFileName* replay copy
9b8e94323a7333eecafa70d3e880808515bb137b fs: porting: Retitle
3f6eaa87ab428ea24d4048b081239162d496a9c5 fs: ignore RLIMIT_FSIZE above LLONG_MAX in generic_write_check_limits()
dab56031dece526c3ceab9caa1d478c233a17d06 mount: fix statmount() and listmount() on empty mount namespaces
073f66e072db252a76605eadbffe8bcfde8fd963 cachefiles: convert deprecated simple_strtoul() to kstrtoul() in percentage command handlers
1bce9def76dd679d16d03355fb9be138bbe492f1 iov_iter: Fix kunit test to remove __init and __refdata marks
14e2292a97061dfe7e4c75045172686876d50952 block: Add a function to kmap one page of a multipage bio_vec
5f1dd24265f0facd602796886b2e089f1eb41e6a iov_iter: Add a segmented queue of bio_vec[]
b4e0ea3853e549ad8f6e9d31ffe97f090701db56 netfs: Add some tools for managing bvecq chains
ca90a27f2d94243afb519bc9f5c658dc2b4c729f iov_iter: Add an API document for the bvecq structure
0a2f9551262e61495cb716b84956f4cc550e7726 iov_iter: Add a bvecq kunit test
44921a81054cb8099415e83242fd973052668379 afs: Fix an inconsistency in the symlink code
7a3a80623cca8fcd6bd017f3d5ae4ca2e8ef1446 netfs: Explicitly pass tail padding to netfs_writeback_single()
6703bfa120efa5efebbb94bae64866438a0d227d netfs: Change netfs_writeback_single() to not look inside the iterator
c7496c6ed431eab8dc3962c89c3a2c66b2eeb68a netfs: Pass the write length to request creation where appropriate
65752f84cf61406c8eb8d4c918071b3f6d52c2e1 afs: Use a bvecq to hold dir content rather than folioq
145d329f12ee15de6f1cbe5f2e598c26dce4c428 cifs: Use a bvecq for buffering instead of a folioq
adf3cafd9933c943a6955cb715e4741d293f3a59 smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
5b95afa0aeaf1444d4365963f5e933311b2a0eed netfs: Switch folioq to bvecq
c7879d1a4e0646838fb6f9c1c536fd9a776ba9fe smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
3d9d0bbb7fcd69d96526d3f0196928797793fe57 iov_iter: Remove ITER_FOLIOQ
d6d5b8979e5d3a431ecdddb941884c6b9248562e netfs: Remove folio_queue
459d455e3df8cbe7740e4cbe9d7092e5e6aba956 Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
cc3a85b55d27ed798baf5d558ebdd9186a803820 fs/nls: Add codepage 720 (Arabic)
b2221104e818eeebfd6c90dc224baed5dfec6cc8 fs/nls: Add Windows codepage 1256 (Arabic)
ef92acd36f2f4a3446271282cdc291570c2bbcde Merge patch series "fs/nls: Add Arabic code pages CP720 and CP1256"
711bc24f1d8f53bfc18b29fb2c76c17374516e4f userns: don't let setns() lend CAP_SETFCAP
c1e5f4d36d2aea304de4645128512b4f36107e78 capabilities: don't let ptrace borrow CAP_SETFCAP
cbe977960cb3d31d8c2bae0a22d1cad059d2ab6c selftests/namespaces: test the CAP_SETFCAP rule for user namespaces
8cc6358aeb1c4e5cc900d9f6d1e1bd299ddad875 Merge patch series "capabilities: close the ways around the CAP_SETFCAP rule for uid 0"
0a5864ad213c9fb2cf627a2dcd6f448a1fb7e065 pidfd: restrict pidfd_getfd() to the caller's pid namespace
bd31e164b532d064560868011167baa218fcb2f3 ext2: Fix NULL ptr dereference in ext2_msg_fc()
c8b08b83579235c851c7417345235303b7d3ac00 Pull ext2 fix for ext2_fc_msg().
f9b088d910e88fe07a33d761548ba71d81c8d1e3 fs: add ->f_real() file operation
ab5ec75b9f6ddb67dd67e6e35f6b484a720d5f57 selftests/cachestat: add overlayfs test cases
ce0a1d49e87d91798c0c40cade2facb53e4731bf Merge patch "fs: add ->f_real() file operation"
4348bb983c0cbd8d5387a9f45dc6f189817adf6f pid: move pid_in_current_pidns() into kernel/pid.c
12b84edc54c84db4161b74a02a87d23c1bac9b94 pidfd: convert remaining visibility checks to pid_in_current_pidns()
4b90318c4147c98c5ccf16238eca46753c1e54a4 pidfd: restrict pidfd_get_task() to the caller's pid namespace
d0cacfdb302e1f4af21cfe7e11f8a3043941a733 Merge patch series "pidfd: use one helper for pid namespace visibility checks"
da022703d103057177ca755752f219808df8d858 fs/ntfs3: fix slab-out-of-bounds write in ntfs_create_inode
cdb314275ffb4797acbaf632a578b19d07363793 fs/ntfs3: fix -Wmaybe-uninitialized warning in ntfs_ioctl_fitrim
389c814be7aec9e41e3c08e00e7909dfb49ddeae fs/ntfs3: bound the root-index replay offset by the used index area
21c2749e5e5d692bce0983ca5edd62dd3ee4934e fs/ntfs3: Refine the ni cleanup
97a53384c0b95cfb5d02aaf023733ce6f2a70f37 fs/ntfs3: validate target index entry in check_if_alloc_index/check_if_root_index
cd5d89d85f7564f9af7e33bd05fb494508e50e2f fuse: fix fuse_create_open() error path
a873dc90ed24e58324ac740f37ed0cd539da0ab1 fuse: allow O_DIRECT opens of dax inodes
f622d990de63c3e3d0b1546ce49c2b129e50cb52 fuse: don't invalidate page cache of dax inodes on create
45cf2b26cf260ce66b89c390245579527ae60782 net/9p: client.h: clean up kernel-doc warnings
c43e28d4f2d2000777478a5b87946bba65c3dfdd xfs: initialize error in xfs_getfsmap_rtdev_rtbitmap()
72f4f8731699002c6dcb35803bffa4b3214d92cf ext2: Set the superblock UUID
6d7635f9d66baaa06395d7e3663afcfc7c037a67 udf: Fix validation of unalloc space bitmap
5ff1c480d9769cf0a2e628cf263534adc6e42a63 fuse: don't truncate under a shared inode lock in fuse_direct_IO()
3ba55b744f338e751b4e4399c8e09d954c16e230 ext2: Reject a superblock with an invalid s_first_ino
acdc6af3d090b5776c467c670fbfbd56938ac3f3 Merge ext2 and udf fixes.
acdcc1b9711d33108af527d60c7824d68a56a0bd fscrypt: remove fscrypt_pagecache_page()
0f94211095407348c639080aadd6fcd88d806459 fscrypt: remove fscrypt_is_bounce_page()
0ab5edd203050cdb23a1f4ae35a3e90e1e62b768 fscrypt: Don't set a policy on immutable or append-only directories
f3067b85ee6445b771c1fef7edc660224c4548b5 fscrypt: Add FSTR() helper macro
5da128e1027ff7cec288c500858f2207de59b6be btrfs: Use FSTR() for the "default" name
ef12cb36303b61492fa2f8976aaa3b710435fb68 f2fs: Use FSTR() in f2fs_do_make_empty_dir()
1928c0add8851741d20ad1e7ca41b0426cfb03fc ubifs: Use FSTR() in ubifs_xattr_{set,get,remove}()
ba7d05f4078051e9b68a08c213eefae0edbc8a0a xfs: pass proper leaf argument from xfs_rtrefcountbt_broot_realloc()
0fc6d32acd7c36b9065c811c996937be46b6b81e libfs: don't copy the child's ctime to the parent directory
a52924690ebc7e180196df643c372e68c5d62f25 selftests/filesystems: test multigrain timestamps of tmpfs directories
27bce2c14ea9c7e1c8f98417d1e00a49e777225d Merge patch series "libfs: fix multigrain timestamps of tmpfs directories"
bca5d7312f3772083a84f1fd172d11b7fc893701 fs: validate atomic writes after O_APPEND and limits
3779fe1637ab7f8a8b57dfbee9ba584d6f01a893 xfs: recheck direct write alignment after write checks
bfef70f18eccfe2add31661ea25728eef9866bb6 fuse: fix readdir cache size overflow on 32-bit
25d68686fb0f90ca893aec0a27805978afabdf78 xfs: Fix duplicate assignment in xfs_alloc_read_agf.
e5a14f423f68d36d5e281d000b5aeec5dabdc084 xfs: add __printf attribute to xfs_buf_alert_ratelimited()
224d2105cd64c2daf3f05c87cfa23b2af327b42d xfs: remove redundant stat checks after xfs_btree_insert()
a5689f638271529887c0449a4b68a8c9099c92e4 xfs: remove redundant stat checks after xfs_refcount_insert()
d69dbc0ff32ef1ef10132f69734e3247740614c0 xfs: remove redundant stat checks after xfs_inobt_insert_rec()
4d9405e89692e7b160f828ff2f532e1c54bb0db0 xfs: remove redundant stat check after rcbagbt_insert()
f2c584cf4723e53fb9478b903195be4077bb1588 xfs: remove status parameter from several btree insert functions
931a3463e3ea3d0f765496e6cc05bcd8754cabf7 xfs: add stat check to xfs_btree_delete and remove caller checks
41ddfeafe6f80df253a4e9c21fd1ef9e2602e440 xfs: remove redundant stat checks after xfs_refcount_delete()
31a05b07e82573ca838e670f89b69f54eef09a54 xfs: remove status parameter from two btree delete functions
dac545553c1fc88b7e1d627bad00cf543cc9f758 xfs: remove redundant extra assert from xfs_zone_gc_query
a1c699766280d148ce594df157ce83ec05f5858d xfs: reject a hole in a remote xattr value
a2a0791c4ef58ce943c7925491f31be95ebc7624 xfs: fix wrong lookup direction in xfs_refcount_lookup_eq tracepoint
58de428557082dabdeaa1e1809766236f8e9d6c3 xfs: Remove incorrect use of '&'
be436ee7b1d6fe6980bdaf9e4a14e41de45a1f1b jfs: wait for lbmDONE under LCACHE_LOCK in lbmRead()
7e78e166a422822c8b4d07fbb7a1cc0052af0465 jfs: set lbmDONE before dropping LCACHE_LOCK for lmPostGC()
2aa6591806b61ca70b58741fd5ad0fdcbff7e6f0 Merge patch series "jfs: fix lbmDONE races in lbmIODone() (was "loop bug saga")"
183338f676d707da1d769811e8d16aeeedb35ccc acct: don't take the mmap lock to get the size of the mm
1ebd141a13ae59c34f08e55922c9308e180409a8 Merge remote-tracking branch 'xfs-linux/xfs-7.5-merge' into for-next
f55651163ed010b12671932ac34d129109dfbb1a fuse: reject FUSE_NOTIFY_STORE on a DAX inode
b97bf5d94be25b081c66464e0002c8ff7c52cef4 fuse: make readdir requests big enough for the largest dirent
0d2c729bdefe0fe36e269099fdb56ec477567fdd selftests/fuse: test listing directories with long names
b5b89258b8840d0e9eb2fd8d48a6cadafd9ddce0 virtiofs: fix lost wakeup on a full virtqueue
d2d5d652bbaaf88725f7b90ab75f920b6dca08bc virtiofs: fix potential unmount or device removal hang due to stuck FORGETs
4b1dc1a91a4976bd4cf189815b3b1a3fcabaeb9e Documentation: note that fuse request timeouts do not apply to virtiofs
05ee86f3f09dc9dafe58470fdec2d3f64a6eb067 fs/ntfs3: fix out-of-bounds read in the index root ops of do_action()
417fcca4d211b5debbcbcf3c1f6aa7a926f3e077 fs/ntfs3: bound asize by SIZEOF_NONRESIDENT in check_attr()
42c78c8f6b5ea1045eda1abd681644c69a5e484a fs/ntfs3: reject short restart table entries
21bd28dbc010abdf320b9e5cceba95348fedbbc5 pipe: annotate lockless checks of the file count
4b358aaac366903bb262b0ddc2268a9fde0510b0 iov_iter: validate extracted segment for bvec alignment
3f14ea2baa700ea4348b0256ebcaeead35b3da29 devpts: create pty nodes under the parent lock
137203c62cd0e3104a564bdca8fbcde194055003 btrfs: add LOGICAL_INO_V2 flag for avoiding the tree modification log
f4016b642ac401e3aa818b59ba222b2a48110ef4 btrfs: rename btrfs_chunk_map::stripe_size
2de4b4a8ea628f5777a44b63d77ade880a37f22e btrfs: rename stripe_size inside volumes.c
75d322fbcefbbacefb0289c01de2a9080f70013f btrfs: reject existing chunks that don't match
ca9a6ac60f6f46fcfaa3049e60c62279777e1d0f btrfs: lzo: remove the special handling inside one fs block
7462e7dc3367fa4dde04368a1b547cf2a372cb60 btrfs: scrub: allocate stripe buffer with GFP_KERNEL
2940d679dea6608954c5023e315a65439876a48b btrfs: scrub: remove unused first_free member from struct scrub_ctx
e2869114a1dea4e334743e955e4b4a6f6044588f btrfs: make chunk size validation to be simpler
590727b49a51efade05353977c2051b0476c9226 btrfs: allow idmapped DEFRAG ioctls
29ce8148ad7be052bfa891c9d2b007862b8c4001 btrfs: reduce the width of num_stripes and sub_stripes
734bcb6b5799be6e9a69b85aa454e1a6adf45a29 btrfs: load the on-disk btrfs_chunk::stripe_len
44df6f446fe6f54ce8a880f4fb6475c0bc6e9cba btrfs: add btrfs_io_context::stripe_len and load it
61e37073a7dc2d725e4876c6f37bf23ea35dcd05 btrfs: change scrub to use stripe_len
4719766adf2a3f0ab72b1a10877e4aaf27af9814 btrfs: add a new 'stripe_len' parameter to btrfs_stripe_nr_to_offset()
e0d93c6590921898baa1d25467cbd7cdf5e03599 btrfs: convert volumes.c and block-group.c to use map->stripe_len
981f0c0826e54f9c7c082249e00cca63e3082f8e btrfs: convert raid56.c to use rbio->bioc->stripe_len
8d5f06374324e22fbf9f37ce7b9f7a86653e1484 btrfs: convert zoned.c to use map->stripe_len
98c4bfd90498783e9c99defe058bc1be80ba80da btrfs: introduce extra limits on btrfs_chunk::stripe_len
07aaeb5e86d20a278ae5ec4db44f159040dd60a7 btrfs: remove BUG*() from raid56.c
c40bca4902c2245fb86b36772e40565ed42f40bb btrfs: force a transaction commit when fsyncing stripe-tree extents
afbe98e42c4808aa3b3908f941502c1a30955745 btrfs: remove redundant space_info assignment in btrfs_add_bg_to_space_info()
dc3a8c82380b60f2277481ef69d0479aaa5a405f btrfs: remove fs_info argument from btrfs_add_bg_to_space_info()
059a967c3c44655581bad6bdf96f695bdf58f9db btrfs: introduce rbio_nr_data_sectors() helper
50b0185b3a66d67a741d8bc5b3aae5a2e169d2e7 btrfs: add stripe_len < PAGE_SIZE support for steal_rbio()
da4c8f6a7fc234db5afcd4d8a4b92dd770255a15 btrfs: add stripe_len < PAGE_SIZE support for alloc_rbio_*_pages()
f7d36d05b25ef8e433e7f9b70e580a484e82fe37 btrfs: zlib: use memcpy_from_folio() in copy_data_into_buffer()
8af490aeb4b4412cf6f8ff653f367bd626c17eb1 btrfs: lzo: use memcpy_to_folio() in copy_compressed_data_to_bio()
7c8c4f618efd1c41ec862bfa943faa9137c45637 btrfs: raid56: fix racy bio_list changes for failed RMW rbio
234874ae262056ebe4f3417fd4d39c353ead0407 btrfs: raid56: don't cache rbio if an error is hit
d48b21ab0bc6514eb15f4fd65a204df5873f077c btrfs: zstd: pass fs_info to btrfs_warn() on failure to allocate workspace manager
edd5526b9311340fe6bf39a51018b024a18d6dbb btrfs: validate but do not set bdev blocksize
3b8e292459d9ad614b98083616dff2424082c18e btrfs: return error immediately for btrfs_validate_super()
5c84e702ab6aeaa346f1718e4fca06720a2fc0aa btrfs: tree-checker: validate qgroup status item
0e9a191ff596db4a2b43b7e5d48391bb414c0a3f btrfs: honor FMODE_NOCMTIME in btrfs_write_check()
3d1b9c711f396f829bb6f11d5abe353dd9742471 btrfs: honor FMODE_NOCMTIME when punching holes
c128384ba2caf93c5c0fd1af6188f8dc5ba9b25e btrfs: honor FMODE_NOCMTIME in fallocate
b72791777df0c017cc246d5c6d4ca8203fe3ccbd btrfs: honor FMODE_NOCMTIME when cloning
8a7ad24de6589ff18756ba08066b4458ee42e3e1 btrfs: add __printf and __cold attributes to do_abort_log_replay()
4fd391a7cf6acad6d744ce1994c7c8be67c00be9 btrfs: unify __printf and __cold annotations on error reporting definitions
95f2da544060c9cb4e4ed74d2dd85a8c2f031cc6 btrfs: make sure the eb debug info is before the WARN_ON_ONCE()
d66433dc28b3ad1f5aa83a513f225306170d9857 btrfs: tag tree block repair writes with REQ_META
20b60c45749bc6371509571795c2b9bdfb9f5005 btrfs: zstd: remove unnecessary early return in reclaim function
327198ee8b2a6cc9df82985afe8dcfca09c12cad btrfs: zstd: use a dedicated hidden max level workspace
fb66c3b75a64a3f6d0c1a47b88929c25295a0ab0 btrfs: fix anon_dev leak when snapshot creation races with a root read
97c616725be9f79971339f7d27769e8cf7e5f852 btrfs: fix double free of anon_dev in btrfs_get_root_ref() on -EEXIST
e7f79fb260d2a7bded63a424c137d70997cf3c2f btrfs: fix an off-by-one bug when reading backup supers
e29a348ccc54fe47efa6cd132611b558e1242402 btrfs: handle errors of btrfs_next_leaf() in create_remap_tree_entries()
10f15d501aead9b6a8486ce2e9117d7d3b5de79d btrfs: raid56: fix use-after-free when waking up the rbio I/O waiter
efe934ce8f701bc3cc88c6d5d1d6739ee1698fc5 btrfs: zoned: finish the zones of a relocated block group
abeb9dc0d38ed26d919750f5cf866a1c2bf7ab4b btrfs: zoned: don't treat a negative zone reservation as free zones
a59aa0aa4422346599eb30cd0e4ccf3e0710e8da btrfs: improve the algorithmic efficiency of btrfs_check_rw_degradable()
65ace6031cd9952c539610506bbc1c16967804d1 btrfs: tracepoints: fix wrong order when printing extent map type
3bfb9c0f5a361f850b71ed5a662a51c7fd009234 btrfs: add missing unlikely tag to branches leading to transaction aborts
41e66270482a6832c3aab3fff91ee3fb070eb8df btrfs: tests: zoned: fix NULL check of the active bitmap
b41a5063c9871e5e031ba7919baeac25c84f4fbe btrfs: zoned: don't release active zone reservations for conventional zones
2d41b015cc1f32993f3680688206ec9b9662e094 btrfs: zoned: don't fail start_transaction() after a forced commit
d7f1554c35c75688cf6f4e1873e269e57a599b4a btrfs: fix return value to report partial success for direct IO writes
15a2ff0d38ad9805b53c0c2913afdf8b13355065 btrfs: fix race between getting device stats and removing device
5521953e78d550ed577985497c7446dadf325ae4 btrfs: fix missing device freeze allow on btrfs_rm_device() failure
3acd589d606ed568a57d2c0101e8e73f6b6b09d1 btrfs: relocation: release path on copy failure in move_existing_remap()
720118a126a62a0bc69142e0b0a9d7e4ed53feff btrfs: props: validate property values loaded from disk
ed610778396da2ce6a352a34679921715c217c41 btrfs: defrag: break the loop early in defrag_get_extent()
fa14c8e63079e91f22609aa72300838b94a56420 btrfs: defrag: fix missed extent when the lookup lands on the next inode
43ce826a1620004acf19c43bc240ace04d592586 btrfs: zoned: skip missing devices when releasing active zone reservations
94705023e964e5af9cd2f148c03df61e2e1d8371 btrfs: fix RCU usage in btrfs_ioctl_dev_info()
956f5a00ed1fce7211f5d3020a475fdc41ab6de3 btrfs: speed up steal_from_bitmap_to_front() with a backward word scan
b63596c63b9e556eb74ddc499268b4dde655935c btrfs: scrub: fix use-after-free when waking up the repair waiter
078efd79243519576b5596c4835df180bd84f179 btrfs: scrub: fix use-after-free when waking up the stripe I/O waiter
48f7ecbf7c7c5a0c46ab316c3d97613ab71d5c10 btrfs: fix double release of data space on failed direct IO COW write
75ba0d287641d1f94e679933b13306ff85b13ffd btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
6b68c662c28fefe2b16fde49d1d4938e7736809e btrfs: fix incorrect memory copying in BTRFS_IOC_GET_SUPPORTED_FEATURES
4dd54518bc09384cde4745627fe7e5c36853d567 btrfs: use AUTO_KFREE() in btrfs_control_ioctl()
8a7050a4effdceca40a0cbbdf5e6b32cf2bcd52b btrfs: fix zeroing tail of copied inline extent when reflinking
6b0eb661988d97e23902c4a3b7ba099b063109d6 btrfs: report writeback errors on initial COW allocation failure
808e4ce938c12c66e302753804db2ba7e52e15b9 btrfs: qgroup: handle the transaction commit error during rescan
f3ca094bffc0d7e59d8865a5f42764b26a26ae9b btrfs: qgroup: ensure the qgroup rescan messages are always shown
5c6f665ba695bf48f28b6074163e95dc60bc8828 btrfs: qgroup: show the "qgroup scan cancelled" message correctly
35f73dcc0ca9b14e6966c8e820a703297bba164d btrfs: avoid copying too much memory in the logical to ino ioctl
ffe322d0b11d59001a220c71ef84b925fd457821 btrfs: fix double free of reserved data space on error in btrfs_zero_range()
9290a194a78523e8f314c46a0e5d134885b5ed58 btrfs: fix leak of roots in dropped_roots list after transaction abort
4e4bf94031a49de251786099a436b8ea72551d8b btrfs: keep drop_progress when resuming snapshot deletion
46dbca6a56c081794d771cad93577e5d4b55be86 btrfs: pin folios before dropping the last extent buffer reference
09c3959dea256952fe76db9d2370346132836d90 btrfs: fix deadlocks with transaction commit when cloning inline extents
2e9cab4095c8c614c91b544714ff302acca299c0 btrfs: assign boolean literals to fragmented field of btrfs_free_cluster
6bacf5b84c404ed6ea1e2ffa6406ceeaee84c2f9 btrfs: use boolean types in struct btrfs_dev_replace
d4eda8652b775856b7c488ea58c2dd38e8534a1f btrfs: use boolean type for struct btrfs_device::dev_stats_valid
5d0eb79592f2b7cf4877f08b836a7eeaf71b37f3 btrfs: fix race between setting attributes and writeback with compress attempt
977825d33a1cc8716238e6b0ca31a8f9e39fc416 btrfs: fix loss of fsynced file after link into new dir and unlink
6afc1ad4eb462d8991f12267d6c8dd41d5433f09 btrfs: use super_set_uuid to support FS_IOC_GETFSUUID
63cce0e919cc9ef80ff792824ecc2aec2ecc6095 btrfs: fix use-after-free in the raid stripe tree commit root search
9929a8b1a7735cf93d7528e22738ca4a9cfac654 btrfs: reject too high tree level during backref walk
9e5437dccd27fe386bfcd132ace99b052a309a51 btrfs: avoid NULL-ptr-dreference after a lowest_level search
b34f2575fb4e5b8d52dd168226834ed033b7904a btrfs: tree-checker: verify tree_block_info bounds in check_extent_item()
f19f9967c6f5881d70246c0019e9754a8c8112b1 btrfs: zoned: fix possible race for reserved_active_zones
d43ed6d9827541a5e0202dd9178f55718f97b1b5 btrfs: return -EIO when attempting to start/join transaction after shutdown
82d745e7d04c05e9123209a680835833a0447552 btrfs: zoned: do not fail an ordered extent on a zone finish error
ce6c0365c23e2d0b4f979ead519c45167ea4c56c btrfs: zoned: tolerate a failed zone finish on a full block group
ebec7d3b752c490ace5cff16ea156cdccee34e6f btrfs: zoned: do not WARN when zones fail to finish before relocation
4927a8fb73269da2bd218ecabeac25e286d3bab8 btrfs: === misc-next on b-for-next ===
f69978bb2429ac42cb7a0a2d954441aa7e86a349 Merge branch 'misc-7.4' into for-next-current-v7.3-20261127
39abe541ebbe606730a0903cf7fc9eed104a9e5b Merge branch 'b-for-next' into for-next-next-v7.4-20261127
58a24caf836b849ea66d98a842051a9fd3d52e19 Merge branch 'misc-next' into for-next-next-v7.4-20261127
1a59abe324a38097e0c476f71405717e849f69d7 Merge branch 'for-next-current-v7.3-20261127' into for-next-20261127
14bf1d1d36414abf5f7f5b8e69a1810617c5f22f Merge branch 'for-next-next-v7.4-20261127' into for-next-20261127
50b8bd561488d5d860e8bd1c6d3f2eacce69630a shmem: consume the reserved xattr space despite remount
4a3b05a191ed84099d4ffaff7d29f73f08d27408 exit: use READ_ONCE() to read mm->owner
1602b6b565ad90fccca608a43f3ca36880b3c44a kernfs: clear i_nlink before deactivating removed nodes
342c830c70f50dba1a462bb6fcfb87215814277c kernfs, sysfs: add SYSFS_NO_SPLICE to refuse splice
1313080861cf25214f1c4bb9148c543669cbacd4 PM: hibernate: refuse splice on /sys/power/resume
13b8b30c2b4a2d84bab98c3e4da7d94f4b659378 kernfs: instantiate the dentry in kernfs_iop_mkdir()
0a781064ddf99b4838253539b88e247e186f949b kernfs: hold kernfs_iattr_rwsem when initializing a new inode
5e39a2beac2c0a322adbb4e056971b423adf913f kernfs: return -EOPNOTSUPP if mkdir isn't supported
ea66e8a275711606b26d5d3b697c7355d729d5c0 kernfs: allocate inodes and dentry outside kernfs_rwsem
86b29ebbb6ad78570b1cc20c62fea238f2e30b37 Merge patch series "kernfs, sysfs: refuse splice on /sys/power/resume"
aecde0ac1540446d1f3b4b26170bc3d8e05fef6a kernfs: report times and link count from the node in getattr
01db284c8dea3287fdba05f20f228ab4ca27d2fc kernfs: don't copy times and link count into the inode on refresh
5a4ea0e423974857043160564da47ac726b19e54 kernfs: don't take kernfs_iattr_rwsem for the directory counters
fe3a3f046eb164145ed9aa1636e049836cb1a154 kernfs: don't take kernfs_iattr_rwsem to publish KERNFS_REMOVING
50d0569d69e090757851296ea0b4841879d5822f kernfs: update a directory's times without kernfs_iattr_rwsem
ac76500d69684e7096ff1ccba74543a67ed9e1dc Merge patch series "kernfs: stop taking kernfs_iattr_rwsem for writing in mkdir/rmdir"
be99db54d7d0f0204a76cdba4e7ff387a9574b54 fs/namei.c: use trailing_slashes()
18f4d8f77902f83fa4f31e13e869d723c89f96bb vfs: prepare vfs_creat|mkdir_no_perm for reuse in lookup_open()
6be0a1670f25b25a55baa0e3e36f92d1b2b175b4 vfs: lookup_open(): move setting FMODE_CREATED down
d76f40e653ac67e5f7d34726882a9157f31a8c06 vfs: lookup_open(): use vfs_create_no_perm()
5c8daf8c0736c1db0e5aca45b23be37719eb4683 vfs: lookup_open(): lock the parent as I_MUTEX_PARENT
7297c6edad36a12cd7fd9a6df569134caf1da739 vfs: short-circuit MAY_WRITE access for O_DIRECTORY opens
cbfd0fdfd05afc08efa8c71885f9fc44fdcc9d72 vfs: add O_CREAT|O_DIRECTORY to open*(2)
2af7d267eddd455ed557272506ad8656176ce606 vfs: use finish_lookup() helper in __lookup_slow() and lookup_open()
0613f8e0289f9af764dd3d52176a2e5552aaebe7 vfs: change ->create/->mkdir operations unavailable errno
4ab9aa012f6278e25a4d3ffd39dad909829f6038 selftest: add tests for open*(O_CREAT|O_DIRECTORY)
ed1737b419add2ac7fb8d80269002734e22b7658 Merge patch series "vfs: add O_CREAT|O_DIRECTORY to open*(2)"
bca94da99d7c7ffe859abdb3593c2ffe7d951923 selftests/filesystems: include <fcntl.h> in wrappers.h
017456b610225d66c594971bff8468d72399f901 udf: check device specification EA size before reading impUseLength
5a0f78ffad310210478feef2bec5836385daf76d udf: validate logical volume partition map lengths before parsing
cc226183b2c07b301f21af709b2f95c8c7050393 Pull udf fixes
b979de33e2ed2373e87c71ac7522dbed4e0fe0f4 Merge branch 'vfs.fixes' into vfs.all
06cf7a6e31c94846940bac8b8b6d848f81a523fb Merge branch 'kernel-7.5.misc' into vfs.all
6e242c01e6ee3078ff77167bbe7bbe1ddeada286 Merge branch 'namespace-7.5.misc' into vfs.all
0653b4d3a6ac98866cb3e3901ddcd0427fc7bd5b Merge branch 'vfs-7.5.cred' into vfs.all
2fe1c290521fcc36d0206c3b7b019762e7ef3b3a Merge branch 'vfs-7.5.directory' into vfs.all
53a6fc35ef77fa14305f5bad027c3a829b5e7ce3 Merge branch 'vfs-7.5.file' into vfs.all
cf27c2b5a47eac4886f9bf69ebedcd8de2193760 Merge branch 'vfs-7.5.iomap' into vfs.all
c487360e336209e8cd2dee01aa90d407938835ba Merge branch 'vfs-7.5.kernfs' into vfs.all
1d33387907317df25a7ea19ab7d43cc2d24fbbdd Merge branch 'vfs-7.5.lookup' into vfs.all
ae4c0eec6e3147936be179b8ae1ced930b31458b Merge branch 'vfs-7.5.misc' into vfs.all
25802d0a16759122a8675c0f80cfcc76ac03130e Merge branch 'vfs-7.5.mount' into vfs.all
5f8abdaac0adae70c55f2b6abe58c941fe836378 Merge branch 'vfs-7.5.netfs' into vfs.all
bfd1b12175d6bcd8beb2db47f9241f7f0e5f4086 Merge branch 'vfs-7.5.omfs' into vfs.all
ca272798b5a83871270f7d6198ab4dc01155729b Merge branch 'vfs-7.5.pidfd' into vfs.all
4013e3a02115e7ab55fce227bcf9240555a6cb9f Merge branch 'vfs-7.5.procfs' into vfs.all
4443de422c126873b957829238429c4bd520c816 Merge branch 'vfs-7.5.super' into vfs.all
6814944f6cc6d33988628d7470203f923ef8b48b Merge branch 'vfs-7.5.usercopy' into vfs.all
84fb6f8a1ba91eee3ffe6aa519686fce851a0e42 Merge branch 'vfs-7.5.writeback' into vfs.all
9b1e32cdc7acff17d09e30bc1b238d389d309c07 smb: smbdirect: add smbdirect_socket_get() and smbdirect_socket_put()
082c447bbf2b482e116c91af2883a606e91fadcc smb: client: return the real error from smbd_get_connection()
1795908f6fe010fba1699299c49f190b1899d55f smb: client: change server->smbd_conn only under server->srv_lock
ce81d702fe7ddd408317e86a2d18ad79de84e3d4 smb: client: pass server to smbd_get_parameters()
c9a9e9f1684dfc5ee7a5d68fe58b4bf638d06995 smb: client: pass server to smbd_register_mr()
34e616231b295ba71371d4dfcf47f677639e7597 smb: client: don't use server->smbd_conn without a reference or lock
854aacaa2b294d940ec3aadd348c9d8d4e2f7fcd smb: client: don't use zero RDMA limits without a connection
00f21240b7d35885ecc74437232e56523e04ad3f smb: client: use a counter for the nonce of encrypted messages
38d77243480b650c62ae1264d9d154394c2f84c2 exfat: free directory cluster when zeroing fails
833f6b288993f9b8f8df7f45dbb001f2e12166ee exfat: reject cluster counts above the exFAT maximum
f9627dd9e93c8d2a02b1b1749796bb48c99d1f69 SUNRPC: fire svc_xprt_free tracepoint before dropping the netns
f9fcbd5723f1632ace4bb68229b1715e06020969 SUNRPC: fire svc_defer_queue tracepoint before publishing the request
96eb28843856277a8fbdb0628260a60a5a6a34fa svcrdma: fix a page leak in backchannel sends
721e07be3facfb5761abf4a16b94238b0075d23d svcrdma: release a send context stranded by a partial post
aac755b6939488ada16b44e05ae20d11d402b40a svcrdma: release a receive context stranded by a partial Read post
046884d07c421a98a8817ec6e8e9474d56593e97 NFSD: Don't start nfsd threads from a pool_threads write
4f3d8771c94a6baeebbc76977a2f9aeaf293900a nfsd: clear NFSD_NET_UP before dropping the generic resource reference
5b4b882a9a0fcd4ab3c69484126f0acb5753ffd0 nfsd: make max_blksize a per-namespace setting
32105cec901b94287c5a60ced901eef44cd24263 nfsd: move the control plane to a per-namespace mutex
87bfaf015f315d970d753ab89b5b6227f871cb30 nfsd: rename nfsd_mutex to nfsd_global_mutex
bd7e07ee7514d4391df5aee3eef2201e22456e8a nfsd: give the open file cache its own mutex
e6846da71cc336164a407855a95c3d3d14a73221 selftests/nfsd: factor the netlink plumbing into a shared header
ece122a810eb7e827a900ce56ac4a4388a18cf3e selftests/nfsd: add cross-namespace isolation tests
565748237156229acde2b53d8fd3af327140282f selftests/nfsd: add a cross-namespace control-plane soak
706c70d2082d779986b65aaafc04241872a551d5 SUNRPC: in svcauth_gss_wrap_integ() resync rq_next_page after the GSS wrap
4e150bc965cbc492eab14b67ef1c5ca5040661d3 NFSD: read max_blksize under nfsd_mutex in write_maxblksize()
c6401963c79a06122dfd730e059825c144c10595 lockd: allow SERVER_SET without a gracetime attribute
50d0c3a3ed7994da5073e5d436679656a36b23af selftests/nfsd: add lockd netlink configuration tests
eea197ae74ae5cca3ab1a8f838fa5a19ccb7701b nfsd: remove the nfsdcltrack usermodehelper tracking backend
3e4ea108c0ec6f293728df37a9350a623b3a3813 nfsd: remove CONFIG_NFSD_LEGACY_CLIENT_TRACKING
bcc08704d24506c9f615ac8162f6a4c5b5d93163 nfs_common: Do not encode an ACL with fewer than three entries
7cab57f7194717d219537e213104b287c8d79dbb nfs_common: Do not stream-encode an ACL with fewer than three entries
4b1ca26442b6a4b99e5fe352baec4208a89c73d7 sunrpc: reject AUTH_TLS on backchannel to prevent NULL-deref in svcauth_tls_accept
6fe80b153218791a3accf73a0b2b69bc633d438a SUNRPC: offer RPC-with-TLS only on services that implement it
e76ea876921e608558a68ecbc7fb509255c464ff nfsd: Fix out-of-bounds read in clientstr_hashval()
e29bdd8d5df02b4db024c075402b34b6a9be0f80 nfsd: hold client reference while reaping async copies
9b6b30b4010c1edda5e00d9d63934ea411c0719e nfsd: avoid dereferencing callback connection after unlocking
bb9f86c977c1c42cc7b433cc60119503fd548a7b nfsd: drain pNFS fence work during state teardown
93eb481f174d7f2dbb8d8e0d9383a9f219fe4aff nfsd: fix READ payload landing one page ahead of the XDR accounting
cee39022af0d424084358c91f6bb3d8806d0629e nfsd: pin OPEN stateid referenced by LOCK stateid
29dde3dd66931dc20a961c079b98faa744aba3f7 nfs/localio: hold auth domain while opening a local filehandle
de793c77ac4268c94308efc6dc35f74394288ca1 nfsd: bounds-check opnum before testing spo_must_allow
e536cd3bc9ab3dc7379b9f80bbaa5702672b5404 nfsd: update existing connection flags under client lock
c60190ccff1d82c856a921b21c06d9ac78169c6a SUNRPC: preserve RQ_SECURE across request deferral
ebaa4e456f872c3df18665af4c04b4c88f4bcd3c nfsd: account for page_base when advancing rq_next_page
4da9a0a4ea888427234ab633684ef9bd71f31688 nfsd: locate the READ sink page from the reply buffer
f7d572ee81ea376eed0f8d39f7fb79026c586fab nfsd: keep spliced pages below rq_next_page when a READ fails
32736fea2f44b489da087c4c0c305fa4ab703e28 nfsd: remove unreachable cancel of the layout fence work
36fef4158e4cead8eef3746664f020a3aac890f6 sunrpc: preserve rq_daddrlen across request deferral
9939966f0a57362e2be284cbbc8aa3bc8f3e43c6 sunrpc: assign RQ_LOCAL from the transport on every receive
afdee321c39144abdb779e9d84f6d7bc665836a6 SUNRPC: wake a thread after re-queueing transports in svc_clean_up_xprts()
b4d01224bc4584e9b2be6e6159a209e2753ffd87 lockd: make the nlm_file reference count atomic
fad9bddadd5cce751d7d5507e05f104f7325c433 NFSD: Release the replay owner when an OPEN replay fails
0274f477662b3813b4e09f9a9dec6648713f598e NFSD: Save the stateowner reply when a seqid-mutating operation fails
5e892cf1894052e55b4b99dcf989d340458dd5aa nfsd: do not return overlapping extents in a block layout
d29e6954b953223868d2b84b9f769d72287f6c1b SUNRPC: reset the svc decode stream after unwrapping a privacy request
2d8b65101e8977d8fdca45ed3bc797a053843df5 NFSD: Report WND4_CANCELLED for an OPEN with WANT_CANCEL
847195f46590c32b13f8b9f146bc9ba004d5d5d1 NFSD: Report the correct value in an OPEN response's ond_why field
9ecd43bee862cbd1c18e66a04af6f11abe6a2d50 NFSD: Report WND4_CONTENTION for a recently recalled file
144b2eea4be849039ded5b2e8a7ea0d99f3c998a NFSD: Report unsupported delegation upgrade and downgrade
7087ac5ff1cbbccc7c27584387deb3ef1206450b NFSD: Honor OPEN4_SHARE_ACCESS_WANT_READ_DELEG on a read-write OPEN
b74f903849763debfd79fa861b933750494ab573 NFSD: Take a file unhashed during construction back off the LRU
27c076ea89f7132f76f775ba79c94cb98e9433a6 nfsd: do not allocate blocks for an RW layout with a minlength of zero
0d0177b0f0855a4d1e207b2bc8c64e2530e2185a nfsd: pin source client while using COPY_NOTIFY stateid
4e52a235fd6da2c9b7fe5645f52dcfdf5775b239 NFSD: Report a first-batch readdir error in the reply status
daeafb3b4a5a44cf8bd2a5567b8be096eaabf957 Documentation: Add the RPC language description of NFSv3
aa408df1a273158e2c25bd48964930ce36dc5935 NFSD: Add infrastructure for generating NFSv3 XDR encoders and decoders
df53331fc747a82eccb29b74ed1c7b31af280d93 NFSD: Replace nfs3.h with nfs3xdr_gen.h
5acd0f9b864666caef1f08d1ac12b627ceb642ee NFSD: Replace the nfsd3_createres macro
a51ccb0044bf7d8de9ce80600850175c36088d4b NFSD: Relocate the NFSv3 XDR storage union into nfs3proc.c
bd5359f278625dce51829f1df50bf49f8f344320 NFSD: Use xdrgen XDR functions for the NFSv3 NULL procedure
e16c191b829269ec0c49f147784d5bc10e030c4c NFSD: Use xdrgen XDR functions for NFSv3 GETATTR procedure
3a3c8600489dbb84764a2f2a0504291af2293e01 NFSD: Use xdrgen XDR functions for NFSv3 SETATTR procedure
0abd965449bf389a62e21d2936f33e81b3cae9fe NFSD: Use xdrgen XDR functions for the NFSv3 LOOKUP procedure
e7a9edc97afde7b8d955e2e841ef938070476467 NFSD: Use xdrgen XDR functions for NFSv3 ACCESS procedure
7084bf6b46290150d4996dcc49c093a3d5ea69b8 NFSD: Use xdrgen XDR functions for NFSv3 READLINK procedure
70e71a61658239de2d821b3ae4dfd2868b84decc NFSD: Use xdrgen XDR functions for NFSv3 READ procedure
e554ee931ebf02ac44a67b0223c982cf732c9918 NFSD: Use xdrgen XDR functions for NFSv3 WRITE procedure
973324a74a9d8937755631200dab669280218b29 NFSD: Use xdrgen XDR functions for NFSv3 CREATE procedure
4fb0845e0973c2763bb8a68e84e5288b14c81513 NFSD: Use xdrgen XDR functions for NFSv3 MKDIR procedure
ba6a04ea6f3af02f4b502fb0d0df9f317ddbfd02 NFSD: Use xdrgen XDR functions for NFSv3 SYMLINK procedure
814cf253c81b20a5243fa6000fd29eda3cb4da01 NFSD: Use xdrgen XDR functions for NFSv3 MKNOD procedure
8acebe893264da428db2416acda1b6817285a110 NFSD: Use xdrgen XDR functions for the NFSv3 REMOVE procedure
85e1003ccd9baf959f4047e1707766f8e3b9697a NFSD: Use xdrgen XDR functions for the NFSv3 RMDIR procedure
3569fed0387b06230c834d0346077494a6d53f67 NFSD: Use xdrgen XDR functions for the NFSv3 RENAME procedure
05f5cabd671e47641fc4616b7f950d169353634a NFSD: Use xdrgen XDR functions for the NFSv3 LINK procedure
eb20a505d2f9939f963c643ff2b2a7a6e7e7dfc7 NFSD: Use xdrgen XDR functions for the NFSv3 FSSTAT procedure
c9f6d5d7dfe65aea6e2a655d593f05e7439c580d NFSD: Use xdrgen XDR functions for the NFSv3 FSINFO procedure
b994767a4b46d7a987703ae0a86377d98fb575a4 NFSD: Use xdrgen XDR functions for the NFSv3 PATHCONF procedure
cc7c292ad66317836569c74e323210214f7741bf NFSD: Use xdrgen XDR functions for the NFSv3 COMMIT procedure
6bceca3a2e7ce4cc4e9343d9354066e3a445afa8 NFSD: Use xdrgen XDR functions for NFSv3 READDIR arguments
545100bf2bdd2e351dee6f2db48f39a812fab3c2 NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS arguments
36a14401d620f39e47b4d0fa111c774095d1474a NFSD: Refactor NFSv3 directory cookie encoding
76e5e8b2b3509b6102d0f5157982babbf6dff9cd NFSD: Refactor NFSv3 directory entry encoding
fbebe302c0dd62c62f921893478ffcd26d719c3a NFSD: Split struct nfsd3_readdirres
b18ef8060717b5f83c1e339a59a127f4c9114fcd NFSD: Use xdrgen XDR functions for NFSv3 READDIR results
98d6836af5f6c291556f3f312a3987cef9f4f76e NFSD: Use xdrgen XDR functions for NFSv3 READDIRPLUS results
ad1460f4191ea86f2068318a285cd23babf92ad5 SUNRPC: Remove svc_fill_symlink_pathname()
ef96b147cd94ac739d4b91276fe1a42e0be93d58 nfsd: prevent a double put of revoked layout stateids
b19d6808547683ddae49181410a23c5e773203d8 nfsd: fail a LAYOUTGET in progress when the layout lease is broken
a0233dc15cf3d8cb998efadcc5d8cc3ed0595866 nfsd: answer NFS4ERR_DELAY instead of waiting for a layout recall
c16c5945bcb72ab65d433f77dfaa689e4cfee908 nfsd: make the time limit of a layout recall work
d76599da02de2d532448db493cf7ebc82d9eb78d nfsd: run the fence script when a block layout lease break times out
c6d8863da5bc15ab52dd0ca5f7943ccc023c33e3 nfsd: end a layout recall once a lease break has fenced the client
3b1f6cf7fe3ae40f81a89943ca21feffe634f5e4 nfsd: keep polling a layout recall answered with NFS4ERR_OLD_STATEID
ce522696e342ad292742d50666ea7f4dc259a228 nfsd: do not fence a client for a layout recall with no layouts left
586d8310c0fd83989f051a4eb3e432f180a77c7c svcrdma: account for inline bytes in Read chunk page budget
c516cd91e4723de7621f9a4cdcd695469abfaf82 NFSD: Use direct I/O only for the last operation in a COMPOUND
66849edf4e558e4a241b1fde8b16a68065a21248 NFSD: cut a misaligned direct-mode WRITE at folio boundaries
dd30db7a37680f89a0ce954a8711b64d78913fdf NFSD: mark the direct middle of a split WRITE IOCB_DONTCACHE as well
f6a72de01fba5f02cb61ee5be9b775f5f43102da NFSD: only split a direct-mode WRITE for a worthwhile direct middle
fdb14a0ac4cfac823dab8737107cfe8d6eba9260 NFSD: add direct_misaligned_dontcache debugfs knob
913ebdccaf4944603cd2adb693e9b69832a8121b NFSD: do not use direct I/O for a READ smaller than its alignment
ccedc74c08740139a8a93b56cb91f8c88aab9e73 NFSD: persist a synchronous direct-mode WRITE once, after all of its segments
24bf44b1d58c468cf9afafde516d3c3aedc35b8f NFSD: add tracing for how direct-mode READ and WRITE are serviced
958bb65920167eebd9f727162fa33243bd3450f2 nfsd: truncate LISTXATTRS replies on error
8bf196c1f4fa00c93b994f42e5445a052993dbcc nfsd: add NFSD_CMD_FILEHANDLE_GET for root filehandle lookup
1e42b56685e0f6da094f7cf6dcd06c0e3784e00a nfsd: store net in svc_serv instead of deriving it from sv_permsocks
64e5f62e951ae11772108525862a678a71cdb2d5 svcrdma: silently discard undersized messages
1314c31b669335e56ff7cfc41f8f643b0de47c21 xdrgen: Reject out-of-range unsigned short values on decode
18ad402e8a498c3efe47fd57dbee282041bff532 xdrgen: Reject out-of-range short values on decode
4cbc44020d9cc1e47b640523f523bc65a895f2ae nfs_common: Export posix_acl_from_nfsacl for server ACL codecs
46bed1e0ca83d7c2a24ea6c63a520a42ccc12d22 NFSD: Remove the unused NFSACL_MAXWORDS macro
d4e4ad672aa564921cc98f3b03fddcd1f600f47c NFSD: Move the definition of NFS_ACL_MAX_ENTRIES
ea03da36c11d8c13694b1d7460984be3f3388798 Documentation: Add the RPC language description of NFS_ACLv2
0704ee556ca08387a8cc6000bf85c6c31b35e687 NFSD: Add infrastructure for generating NFS_ACLv2 XDR encoders and decoders
ca8e97092dc87a766ae1dc04418dd170a8c97413 NFSD: Remove '#include "xdr3.h"' from nfs2acl.c
63860d944b2f47c30a8cc5135a36bd31cc3cefab NFSD: Remove '#include "xdr.h"' from nfs2acl.c
89b710a4cff182f8240e39989afda33641370816 NFSD: Switch to using the NFS_ACLv2 status codes
53be25095f22b66bb7c25d978632e689804cb269 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 NULL procedure
51bef1e1b0c33617c5e78664bbd1a197391ae23a NFSD: Implement NFS-ACL v2 ACL encoding and decoding with xdrgen
5a770cc3106ef43493bbbbd8ece23cd33a1c7078 NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETACL procedure
c41ea54b5ada32dc60a94a6de46bcb4a19314d9c NFSD: Use xdrgen XDR functions for the NFS-ACL v2 SETACL procedure
cb314a9f955e284ea980ec1f8fa097d2706cee7f NFSD: Use xdrgen XDR functions for the NFS-ACL v2 GETATTR procedure
75b89885554d50dca38035fce532bcfd5e29624a NFSD: Use xdrgen XDR functions for the NFS-ACL v2 ACCESS procedure
c2c20c549f53b1ec7c8db8a3240bb680a3069aef NFSD: Map every NFS_ACLv2 reply status into aclstat2
9492bf220c150a839e834c0ad060ca6f0c8e1482 NFSD: Accept an empty access ACL in NFS_ACL v2 SETACL
774e5a3dafcf5dd8594e205c50973a8e9b9e90ef SUNRPC: Fix use-after-free in svc_age_temp_xprts_now()
b86348d1e66c0ef0f3a158747157a06b3a364a4f SUNRPC: fix delayed cache cleanup in write_flush
80a2c8c68082fa8d35e3ef466cec31e00371c3e3 xdrgen: Handle a union whose arms are all void
f913b64c7691f5b014f892006c681aa9b6447093 xdrgen: Key the width tables by type name only
cb9f967968cc7b3ffc784a63d86b251e6f3c8f7c xdrgen: Register optional-data names only for typedefs
7503ef035c82d7a2f77bc6ded2171d4f4e219fcb xdrgen: Take a union's numeric discriminant width from the declaration
bec4d545189ee828bbb744337b2520559c4a752c Documentation: Add the RPC language description of NFS_ACLv3
b48e0be014afcd6572b2472072bc1b84ceac696e NFSD: Add infrastructure for generating NFS_ACLv3 XDR encoders and decoders
e3669f29f163e6ffbe2ad37818fc1f2b8fcff611 NFSD: Remove '#include "xdr3.h"' from nfs3acl.c
e9b329539aea33b6184dd1f27a12fccfa3edcf12 NFSD: New NFS_ACLv3 status codes
421e4fa444185fabf29623bff6745cf192ab1d99 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 NULL procedure
7fa3470ed58093cbd57fbc46a8248370ea1578e0 NFSD: Implement NFS-ACL v3 ACL encoding and decoding with xdrgen
9e4b468153646a7bbf7dba6332e31f1f52ed85c5 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 GETACL procedure
1a6bdc07dc04cfaae776af0be0655e447f4844b6 NFSD: Use xdrgen XDR functions for the NFS-ACL v3 SETACL procedure
fa8dd13cb9cf05cf1b84f809866704d43656b2a2 NFSD: Map every NFS_ACLv3 reply status into aclstat3
7eb0f516af3a90f90feabb886c86e103b3181e65 NFSD: Remove the hand-coded XDR helpers for the NFS_ACLv3 procedures
841228361f752c455e5b7c0b6d5ba487aee79ce7 NFS: Move NFSACL_MAXPAGES into fs/nfs/nfs3_fs.h
a8eac747bb1877ee3d7a8ae9cb9d14736c4f2557 NFSD: Share the attribute conversion helpers with the NFS_ACL procs
52ed0b23bab3fc5c77e2b23c4ad91f642072e2e9 nfs_common: Remove the unused NFS ACL stream codecs
1054e46d6fbd0dc3bcb2cea5f2a56cac5443619c NFSD: Accept an empty access ACL in NFS_ACL v3 SETACL
04518dad4b51a350ef405f3c3f3d2c5565f556c1 NFSD: Map NFS_ACLv2 entry IDs through the request's user namespace
46a0fbc09a39d3f3f5cad0e4d8810f8341d0e3aa NFSD: Map NFS_ACLv3 entry IDs through the request's user namespace
667875ebc23703ae3b43690792b8dbd3e350b892 NFSD: Don't dereference cp_clp in async COPY tracepoints
8a283a43ef46c5eb283ece055695da1de612597e NFSD: Add per-export read/write I/O mode settings
835a798780f71150d2e8bc03a2bbb8256e4e6abb NFSD: Apply per-export I/O modes to READ and WRITE
e1eff071bc0c2b06484529c7f8a415bdb8da9b49 NFSD: Document per-export read_io= and write_io= options
eb5bba38baa7b31e5e3e47fa76c1f6e1c3c54851 NFSD: Keep per-export statistics across export cache updates
ae80d1b7495b08c6a47a741d4937398587522da3 NFSD: Count the storage reads of each export's READs
e398f4833186148146c7f20d90849e2e52bdb6ee NFSD: Document how to choose an IO mode
9f3723c629a1673e6ba6097ba7909b7daf72709d nfsd: pin the module while a server exists
0179c42143497390fd2e39a9cfb03fffd393f42f nfsd: fix XDR tail bounds after spliced READ
14e5b3ba60bf4c7dd6ce4cb680b2f2d29147f3ea nfsd: don't access freed memory when cannot grant a write delegation
42c6ad0005fcccd39dbe86ccd711863fd5d0cb3b NFSD: Do not regrow a slot in the SEQUENCE that retired it
416699d1ac9af8f46332eb7231de7cebf353775e NFSD: Fix PUTFH wrongsec check when SAVEFH follows
830c1154afdf4cb6e264ce60778abde4af0861fb NFSD: Check export security on the COPY and CLONE source
43d83fe1c083e66ef3e212c2f733caaa102fd7c2 ntfs: prevent modification of $Extend system metadata
512b8428089a3245f8406ce08775ef362f4d7b0b ntfs: keep i_size of a directory equal to its index root
77529e9e93fa5ea0bbf08d0a2c61c88215f03dc0 ntfs: fix false directory corruption on case-insensitive lookup of POSIX names
68c354d5025fd6a29461be622f705f7b5dc4a4a6 ntfs: guard the final LZNT1 sub-block header read
69299850c667e6fcbeced28dc91a8f815f6ba047 ntfs: avoid re-locking the parent for stream timestamps
f11d0178f3b5704343375d5c6547e644e659209b ntfs: avoid lock inversion when stream base is the containing directory
dd0b2e6e1baa28854f81c03eac4f319dfae321f8 MAINTAINERS: add Baolin Liu as an NTFS reviewer
cdd977e0e99482d81196476354c1b2822aedd119 ntfs: return zero after removing nonresident attributes
c2407cf66b318eb9fcc2e7487700297f3e637421 ntfs: discard attribute inodes after failed initialization
759f772efca4b00f9d261d15844376d9ef96cfbb ntfs: discard reparse attributes when creation fails
be336bedf0f0df490ffe3a96eb204d80d6a703f4 ntfs: remove remaining attribute lists on creation failure
a168a202312906fe34e1184386c41b65c8fcce9b ntfs: initialize inherited ACLs after allocating the MFT record
a2412448a72a3035770db877704b15986c52430e ntfs: read ACLs using their stored size
fb3913ce99c6a21e3533c9a823e1a78530337670 ntfs: load uncached ACLs through get_inode_acl
815527ccb1f4d06cd9242b7686e677e7e4b547a0 ntfs: preserve timestamps when creating hard links
5a82e9022285c3679fc46d372da3f6a1dc455d13 ntfs: initialize packed EA size when creating hard links
49daaaee1a788f41f6eb0f18d0ac04158a047f02 ntfs: write unlinked file attributes before dropping their cache
ca3f3110269e08d2d635eeaff7b841e306dc7532 ntfs: flush internal attributes before unlinking a file
ac5dc7e72d77cae134e5c1ea51aa3570ffd37e21 ntfs: support O_TMPFILE
1a3a2a015857e8bfbd4f7284ae0dc3f64f343f74 ntfs: use kvfree when ascending an index tree
7ea8f983c000fa4046ccb91dc09b003c0220c2dd ntfs: use kzalloc_flex() for FILE_NAME attributes
59f29a1994ad07495cfcac5039b4393b02799549 ntfs: propagate mapping-pairs update errors from inode writeback
0088e1aa3a273404e237be3553024f50f15183fb ntfs: handle source record removal failure during attribute moves
7f8b5aba8b9b2498eee53cbfa22959f914778fb8 ntfs: preserve buffered fallback writeback errors
5fe713625ad7ba9564c22f5b0b446e867259b7c5 ntfs: preserve cluster-free counts in attribute cleanup
7a2ca280d3758bd625deaa8e60ef898aa0424589 ntfs: preserve attribute search context initialization errors
0d9dc4ba9089357938a32e2585a749d36a18b264 ntfs: serialize export parent reconstruction
5356ce681800b7fdf05b81d4a6228bc43530c171 ksmbd: fix use-after-free of parent dentry in lease break notification
f35d9bd652371c40040a38679fab3a293fee2ea1 ksmbd: protect SET_INFO metadata updates against filesystem freezing
ee8a2ef1f882b8ebf0ed2d16db661428af50492a ksmbd: protect CREATE metadata updates against filesystem freezing
8a96431549c84b659bbc6bdf1ca4c96ebc0fa8b5 ksmbd: refuse EA names that contain a NUL byte
63caf8e9679a823095d6bed21137c90472981e14 ksmbd: pin parent dentry in maximal access check
81cbfe0f942b6920a4a7c4e0248455f88443ad81 ksmbd: pin parent dentry in rename share check
d602239758717ac4cf88de3d0bce8bae63c4295e smb/server: fix little-endian values in diagnostic messages
37f3d28664ad33c0602414975d526640cb9166e6 smb/server: fix file name conversion on big-endian systems
5a3ec54d3c0428a398990eb5478518ebf14e29d2 smb: server: use a counter for the nonce of encrypted responses
1e0aa7079043cac17416930a5ab635f97c83bb24 smb: server: don't leak the smbdirect listener socket on errors
e1b3577941052c811709a0dc7d2259316c8a2923 ksmbd: verify the signature of session binding requests
9834c8c44feb08d080faac89cd62373998e54484 ksmbd: sign with the negotiated SMB 3.1.1 signing algorithm
4e23a40e3e69e2957aabb186b4b9bc02f113b938 ksmbd: use the channel signing key for session setup on a bound channel
a33f3b72579781f59703dec0ae143d4c1c7de929 ksmbd: refuse a binding request on a connection that is already a channel
de80ed8b1ee450bc8e3005db6fcd344b03229610 ksmbd: check a request before signing STATUS_NETWORK_SESSION_EXPIRED
74e609fed57f15babc4bf5a9d949324f11ab5af3 ksmbd: use the current command's header for signing in a compound
ac68edfa99c7c1fff0e27ceb4466c92bbf56abcd ksmbd: consume the sequence number of a request on a failed session
332ac50e7533b46760153882917ec6bbabb72198 ksmbd: account for the credits of a request on a failed session
edcf32b77a7bf3fe7e594bbc997ebc14f1198042 ksmbd: fix smb2_cancel() use-after-free during request decompression
fb5767843eb7cb8048515ba5e3d86314083f530d ksmbd: decode and honor DOS attribute validity flags
29394003b21d07b6b36e789e530b44045b824a20 ksmbd: decode version 3 fields in ndr_decode_dos_attr()
15c8f055e88e4f0de91cd7a1b1dc2d7518048ec3 ksmbd: fix DOS attribute NDR union alignment
3da53dff9b21350c669d217593e888b4471de72d ksmbd: remove unreachable input length check in FSCTL_SET_SPARSE
c05959bc266f2f3f9bba562dea77e33ef41f771e ksmbd: read create context data at its DataOffset
bbf73e8805fcc06a663f63a5450765fc26907b62 ksmbd: do not treat an unreadable security descriptor as none
95cc5b53e43a8512b3601a9b48684a2e473f1907 ksmbd: drop the get_write argument that every caller sets
9f19813b5b6440c097079a5d5a6e4b8da5461107 ksmbd: store the security descriptor from a copy
e9eea5ce89a9338148b1093bb2607c6f3a41f279 ksmbd: do not log a stale security descriptor as an error
51d64b886fd91252e3b230b1b161746b267c0bc9 ksmbd: allocate the security descriptor reply at its padded size
d92be9ed9740baa58c1d108883fe18d0d4019541 ksmbd: rate limit the log for a failed security descriptor store
13aee3bbb36282ce000ecd34118c2107d2f66db4 ksmbd: omit the DACL flags when the query omits the DACL
c397e3c59fc91e6d773547faca9fa6ac0feeff7f ksmbd: fail SET_INFO when the security descriptor cannot be stored
bccec491e5edb3fab5460985b5f18e96ac9eeb2e ksmbd: build an inherited security descriptor with its own offsets
8b91928f029f0f81f603d524a569bba98adcfb27 ksmbd: compare the whole SID when adding POSIX ACL entries to a DACL
2a2ddc27c7590456772a8829a43b16ae0148e9f7 ksmbd: count the ACL header when bounding the DACL size
a849354970a3b4cf57a5ee676ab0dd56a9d42555 ksmbd: check the ACEs after an NFS mode ACE in a DACL
e27cded235c10599ca84a3fc2a437e7a07d19d19 ksmbd: validate startup configuration strings
ef98f9b50ef66f348967844e93b3728ba1b91439 ksmbd: bound NTLMSSP session setup challenge blobs
597a59cc27f82dfe3a112e127babb5bb681699f1 ksmbd: reject a security descriptor with OffsetDacl but no DACL_PRESENT
eeacb845b3d8a8fff71e3ddc4a3a2d6890f8404c ksmbd: return only the control flags of the parts in a query reply
70ad40e66c755fb99f59cb9ea3a6df435fbac0b3 ksmbd: send READ payloads with MSG_SPLICE_PAGES
f95c4863c69532db9175b3916cd46e770ae442bd ksmbd: retain unsent READ pages on the TCP send queue
0f20f0bd51c9fd54c31be49b714b7606bd9f7208 ksmbd: add a security descriptor decoder and encoder
431fe54a251686ce2fcc426717c7dd123417c098 ksmbd: use the security descriptor codec in callers
5824aef4a2a8f31ed760bf02e3448dffb70f7ea7 ksmbd: match SIDs exactly when a DACL is mapped to POSIX
ef99c6d0e4aea0b16f66352d4d103bda60ce68fb ksmbd: replace only the CREATOR SIDs in inheritance
058b7f0d2a83455c3cf7bd36fdaae0359c2a1d48 ksmbd: skip SIDs with no sub-authority in the access check
38d0d0d57fc60c1087d84094da4d4ff8fbdae262 ksmbd: build the SD from the inode if an inherited SD is not stored
7e430a19362f9b2f7bac568f574e28fe978ff820 ksmbd: return success for absent DACL
ccaec71ba31ea2fb35cee1aa7eebfae1ff18c860 ksmbd: fail a non-directory delete-on-close open of a directory
921654548de50b30171c2b9c7539c4294de57249 ksmbd: don't take an existing file's attributes from an open request
596613962909755fab5c91ef91e71b4cc7a0489d ksmbd: don't create a missing stream for FILE_OVERWRITE
fc9db9dc0bed64d94851cb146e8bb6b5549e2445 ksmbd: fail an open whose stream cannot be created
823c5903f706583f47448a3af22f2f92950d89c0 ksmbd: accept a DACL with ACL revision 3
4e040af704ff69938db8dd16a6b098a4582135ab ksmbd: add a barrier between atomic_dec() and waitqueue_active()
f6bacd69d020722d11314bc32ae0607614a17a26 ksmbd: check the cached read-only attribute for delete-on-close
d54d23addc8307db2ecab2372f971d1bcf7052da ksmbd: fail an overwrite or supersede of a directory
4c28a1ea076b6a2f67e990a8b94578f46f4fc911 ksmbd: fail an overwrite that would clear the hidden or system attribute
109c24b2796a927d5801b75d8aaddb6a4793a5f4 ksmbd: refuse write access to a read-only file at open
87ff512becd45a08c44fd47a9f03e607af9ef6bd ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
f5ed6b20ad03c3de05d90f998401041e5715372d smb: client: use clear_and_wake_up_bit() for the inode flag bits
2e62bf6977df02f81c8e2d401446b4d8ff1fc1b5 ext2: report failed synchronous inode writes during truncate
7dca095b7a181f9fb1d98b66c5f4a9db5951ba8b Pull ext2 truncate error fix.
11b258932075c2590946457d39cf43d75be89dde udf: clear s_partitions when freeing the partition maps
ffe1e23e5036c64a580ed581a57aff04a0e1e524 Pull udf partition freeing fix.
c272778ea380688f429ec749e7f8d38e444e94b4 orangefs: bound op_timeout_secs and slot_timeout_secs
933fe0a36da9417d8c8b51b5357132b6f66893b8 orangefs: do not keep a write range for bytes that were not copied
0e733dc77b8a240cab33b8b9d42868715d3811c0 orangefs: do not post writeback that starts at or past i_size
55c8e3b97f21643bd8691b7615ec35e6a3df1dbb orangefs: drop the write range when page_mkwrite loses the folio
52089bdccac895be3bbe92520b34c3ef17b8423d orangefs: move up to 2 MiB through the page cache
8440fcf053d52135cdf48f80874ef76f17bd6647 orangefs: Preserve client debug request errors
329758f9d73b0ec537302c23c0507bbb2d495263 ntfs: trim the sizes after a short write
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
7b22c115459a8b78fa0e0b5831730ee8210757df smb: smbdirect: don't register MRs on a torn-down connection
bd4abcf08fb923709d0ec6cf4ba178ecaed76a01 smb: smbdirect: don't post sends on a torn-down connection
001129e5814f7afe0e121168450bd2835e815360 smb: smbdirect: handle errors from smbdirect_iter_to_sgt()
38656034ffdee6ea909b95180cfe40305046e9a8 smb: smbdirect: give back the send credit if waiting for a recv credit fails
89ee7d5391c74cef26f46faaad71b8d4a0c2883e smb: smbdirect: don't post a partial PDU after a send error
7cc7e00f6c9deb596d0d52ddc005832b59850619 smb: smbdirect: introduce smbdirect_connection_invalidate_rkey() and its logic
e79070cb769c10db36206bfef54cb54c021d37f6 smb: smbdirect: use separate cqes for MR registration and invalidation
269dfb8b4eb0307682db0ac3177295dfbfb6f462 smb: smbdirect: don't let INIT_[DELAYED_]WORK() undo a disable from the teardown
28dc336f71fd12907e3158925039d48a8837bbc3 smb: smbdirect: don't warn about a status changed by a concurrent teardown
06222e5592b2da9dd6fabe5d57594179afa06e41 smb: smbdirect: don't expose DMA addresses as iova of our MRs
5fc318e65ea7872bf837ffddb520a8bd462de04a smb: smbdirect: don't let MR work requests miss the QP drain
ef8c237154e4bb53e9dbe81509bb7a328fdf02da smb: smbdirect: wake up the credit waiters after a failed send
002c5bcef6ec87f58a2aa761cf10771b0a95349c smb: smbdirect: give back granted receive credits if a send fails
75b3dff2b69f90e20f56534ff7b95655353d45c1 smb: smbdirect: don't let the connection setup overwrite a teardown status
d9c01f72b22b30c14b000f7637dc68fccaedea7e smb: smbdirect: use the socket argument in __SMBDIRECT_CHECK_STATUS_WARN()
bd2c2595e28838145c9909c7a131e0c051f8f95b smb: smbdirect: don't accept new connections on a listener being torn down
41a3c5a0d4b0918c6b4c2e404e762b3dcb2200c1 smb: smbdirect: don't deregister an MR before its registration completed
8167974b1003d6d9b30b438145bf97a4d3be25ff smb: smbdirect: set the listen backlog before calling rdma_listen()
4da89bd6d865667fc6687ba263df7f526f4350c9 smb: smbdirect: don't let concurrent teardowns move the status backwards
a56d243a9353e0dc05c862f43e3549ea7e2ed650 smb: smbdirect: don't warn if a teardown races with the connection setup
c3dc0cd2bc5cbd80b03338e3dbc8ef2d3b56c796 Merge remote-tracking branch 'xfs-linux/xfs-7.4-fixes' into for-next
57ae4e27cedea62a763f88ce19590af785da990c xfs: remove duplicated xfs_attrlist size check
388fb0f82df87d8be2f39a1f8cbe478031a33af7 xfs: remove duplicated xfs_rtginode_irele declaration
9abc9fcdaa81e20677c15210f128870fdc574d78 xfs: remove redundant ASSERT in __xfs_bunmapi
0a6a1596709dbb422c7d7be82c96021c5128edab xfs: fix typo and wrong terminator in xfs_attr_remote.c
a6d9628b631d6877ae00f275e816fa15d170a199 Merge remote-tracking branch 'xfs-linux/xfs-7.5-merge' into for-next
d4c5fa56a597c56664a31906ebe6d287c8e2cb21 ksmbd: fail a rename that replaces a directory or a read-only file
d07b26fe7c1c253b04aa4df4f89f4f3fb416df9e smb: client: fix -EACCES when creating read-only file without O_EXCL
7f0d10cfb8e77431f73b5258b667c04d4dbb7ee7 ksmbd: fail FILE_CREATE of a named stream that exists
9bedc53d7438a5ae9c1fa83bee1100544feb7dfc ksmbd: reject a short NTLMv2 key instead of truncating it
04f1c5e1403f0d04993617e1b9d0d7751ed6d01e fs/ntfs3: refresh iomap before writeback submission
903df61c0a4cc71a358094080d8ab9af51c83d2a virtiofs: fix DAX range leak on unmount
6d5f286fcac538393b5ddf86a8b849dd86ee6cf2 virtiofs: don't abort DAX removemapping on allocation failure
08be92fba7ad7034d2ec8752e4de6a70b422f0e2 virtiofs: retry request submission from the worker on -ENOMEM
03b8cb8dffb953a28ce8bee44e3214542749d981 fuse: don't take a lookup count on the root inode
06bfeee3ac87b53e0a81dc06e62ef08695384f3a virtiofs: fix forget leak on submount unmount
5449fa133d3aa0e0fe497b1fe793496b5c8f499f smb: client: handle zero DataOffset in CIFSSMBRead()
72a6c93d8b17670afd4d608cdb7736d8e8dddb50 gfs2: Fix freeze sysfs interface
862fb91fbf5b84e8cdcc4b80363df883beac5826 gfs2: keep glocks alive while AIL entries exist
6d0f4c4c343253d81948d80c5bf0ccb377aff837 gfs2: Move state2str
8595f2bcf19730124b0778c8ecb79d9a4cd5ff6e gfs2: Don't BUG during a withdraw
1959a3763bf2837b8a79d59418282cc3be95fe65 gfs2: Minor error message improvement
8ae575c79feee4d681e965c48c3c6657ecf5bba1 gfs2: list_for_each_entry_safe conversion
744fa1818a0819ff78bac54171f9ca726ab1cb52 gfs2: Remove unnecessary list heads
7877d9deaa7894e7e695daa4946ace9393eedcaa gfs2: gfs2_trans_remove_revoke cleanup
d30165ab239900e3a58b3e12c5bc2fa173339b7c gfs2: gfs2_glock_remove_revoke cleanup
65615fdb4bb781373de32b6c308c646eda093310 gfs2: keep glocks alive while they have active buffers
a4cb16a096ca59a7aa10a1022389da39afcee957 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
f054890a4910f5801d8de438cc206701b3f76fe3 gfs2: wait for bio in gfs2_write_log_header
960c75efb0f0bdc379e67be570b6e62ea5f870c0 gfs2: free page leak on gfs2_write_log_header error path
02228ad1fcdfa593b6a759e7dddc01df9599f578 gfs2: fix withdraw after SDF_JOURNAL_LIVE clearing
63b800a6f45266572b3299aba178c96b8efa1120 ksmbd: refuse to write to a handle that is not open for writing
9e9a507c9b89ed0f05ee9c7bb7f1919547e202b8 ksmbd: keep server in RESETTING until defaults are restored
689b2e2bba66233c53dff42fcd6ca2ad8232b27e ksmbd: reset the server directly on startup failure
aa243b1f479f0af418401011a9883bfc2e918965 workqueue: export attribute and sysfs setup helpers
33f78e2b45551d669ca525bed3a644339d5d5db0 ksmbd: add request workqueue mode startup option
3efe59fad342e0fca2ce149e2587f1335d8d45aa Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/fscrypt/linux.git
324fb60db45801966578224e2787868f993f80ca Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
f7879dd3728bbc19879f43236a9d162f4ce15ced Merge branch 'master' of https://github.com/ceph/ceph-client.git
05b19bff6050632da43680394399bc798e747bd3 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
bb70c1b6e9ea6257e7ebabc0a58af94df6733621 Merge branch 'configfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
68c553303da428a8bdcff5c293e3539daaf19dea Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
6c88b72d565d96ca6c189185058058912b7c4ef6 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
fb011c768183055752858f5f944b8172e9b76ef6 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
4ead31858ccd6aae8c4718f16674bf4dd19fa140 Merge branch 'for_next' of https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
7e807e3d47e4596f8eeccb8d94fb4bc422e1b0bd Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
6198737059ca0f987a98f1709fa725a4d6ba9bd2 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
beee13ee2a8b4d524e462c61d699b77b3b6609ae Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
5764f9bfc4bfaffcbd4c58f8d96d9d9d00d8b636 Merge branch 'ksmbd-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
681ee61b7d29994b3936b60a2f801184601e1c6d Merge branch 'nfsd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
9fc8efd6522ac0ffff9de80c05e63b75e1e8078f Merge branch 'ntfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
c80883ec57eaa33c837edaf4cc201c28d5eddb52 Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
02f90e4ebd0788a384722e3e9c9e06533a0cd132 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
2fc26285be026c4bea68a127dd82cd65f096ed03 Merge branch '9p-next' of https://github.com/martinetd/linux
a518429eccb4552e338497259fb233f5daae551a Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git
e5c32f2f5f2a7b34833a11b1f83a95ad165db317 Merge branch 'vfs.all' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
beec6a65a8b4c85b0ef73bb0a86c686cc71bb9b6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============2581463631136465979==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9b2e40e6576e-c34d0003b1fe.txt

1868b4bac64325bf0059bd141d0185c0de5469c7 lsm: put the copy up creds when an LSM hook fails
930025b8606765079d168e3b2451151f03ed8e3e selinux: initialize sport/dport in __ad_net_init()
ccdf17db1bca87a0a8cce47d51a3cb21290b8536 selinux: reject a 65535-byte xfrm context that ctx_len cannot hold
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
9efdefb098e568d077a0a6223b1de27aab44dcd1 netfilter: conntrack: prevent helper extension relocation
9f841ee30156dbfa9c3f4430be49c0ec4a5da6b0 netfilter: xt_IDLETIMER: restrict to init_net
62d0ccd038ec03544d10da71ce8115a252ca9d88 netfilter: synproxy: prevent unbounded recursion in transmit path
46a9489976c3f23338e140608c0eb2db877d7df7 netfilter: conntrack: wait for RCU readers before freeing the hash
b3d348de3e99733c0791740914ad387e25145243 netfilter: nft_synproxy: only handle pure SYN and ACK packets
fe32ee624fcc48f85bd798e37929ad110216ca71 netfilter: conntrack: limit master chain depth
09ef4f3696ff1ef50ff5fcf521ac33a7d4317246 netfilter: conntrack: skip unconfirmed entries in /proc/net/nf_conntrack
75dc1bad7897766e722e1552e5408e2497d6be36 netfilter: bridge: detach conntrack template on invalid IP frames
3b09b4aa5f5464748d1e6ff354cfe4c8296c223b netfilter: synproxy: fix double tsoff application in server ACK TSecr
ee5c04c7d9d5cefd08ca7eb6e9bf434fecf44f92 netfilter: nf_tables: only disable tables on a dormant transition
173251db870d075891c55cec8ceee8afb74f3a6a mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
6873ad93e44b1a2639e744e90ad079051358ce41 mm/damon/core: fix damos_walk() hang with zero watermarks interval
ee13f8d0144db3d6faceccdc79004c1e36b35afc mm/damon/core: do not overwrite wmarks.activated in damos_commit()
5bb0469a8987d6966348445ba94e3a528082779b memcg: free the private ID of a memcg that never comes online
aabb349205bdf9362fc11a72de8cda68f4d3e7c3 mm/msync: return -ENOMEM if page-aligned length overflows
72dbecfaecabe246da847fe5192ccafbc8455583 mm: swap: make swap_header badpages a flexible array
dce2be29b1265948cd2eeadb54da318df7b735e2 mm/vma: drop mm asynchronously in vma_start_read()
2dd8c505779c817f55bfa0abb995e6bd87e0b245 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
79bbebd59f4f165a27a450c1604e715476d19390 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
af5760976803cb51d3c3b7977faf2dc1cdf62c16 mm/hmm: account for subpage offsets in device-private PMDs
d49b3f79dc67e3ec4e9ab6170c9cb382cb36eaaa mm: report all-zero cachestat for DAX mappings
c60fc209b569af064a67f921532b7acc9728b5d9 mm/vmalloc: use dedicated unbound workqueues for vmap drain
876510f95e8c19a8bbeb679bd3a4868e7d8de3c6 mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
dc4a9545c3a4cc320a537dd34e80ef739b9fae00 mm/damon/core: make kdamond freezable
1b98c2bbce1a30571ad1412b1eba4fe517bd5e5f mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
7fe21a45a14748c838c9c975cad75e924d2fa226 mm/damon/core: do not update stat for core filter rejecting region
cc18fd912a9d915d54d6f016eee55c1eb44311c9 mm/hugetlb: charge the copy made at fork to the parent
d5261c1848deec87cc695b1c1444520bb5c045b1 mm/damon/sysfs: skip registration if DAMON core init fails
130b10745521b04ea857b9ac33580c9cb421143b mm/vmalloc: bail out if in softirq context
f5ce8179219c5c55b8591b9e6f6f7fb79957fa05 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
966ce481c4774e0b35c3250292bd02b28ba291e9 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
fea7973407710ce538aa42da6cfac3f22500ba42 Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
5e42db3b6a25a91d8361af84705a835f710a9c64 drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
dfd4ce60416c46e4ce997300a77c54029d2f25e5 iomap: don't update i_size of block devices on buffered write
35258949f900d8719f7d11683bc4fd7edeb1f815 vfs: fix file_getattr hint to request xflags
d9a8b561f8d3954b6973b4251d892e3a029ec7e1 statmount: retry an overflowed seq buffer before any other check
8996b7c8174a28ea4a490833c04b99bb08c3f84f kernfs: recheck of->released after acquiring the active reference
a302736c8c0a9311280ee6b354eb10776bf68f2d iomap: disable I/O polling when direct I/O must wait
c712df600d056cc35ef7621e43c8e12513bae886 net: hinic: Don't fail probe when firmware lacks rx-vlan-filter
e97963853647730d1bfa170afd95c30a683b6f02 usb: gadget: uvc: fix oops on a premature STREAMON
f3d1ce2b6ac3398b0fb33a58402f1ab20a95e0a9 Merge tag 'selinux-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux
caf9636865a8d7ca367d119d68459fc20d627077 arm64: Fix transient negative image size observed by the linker
6f459d73d653ad8c9dd2051be19a4b8b0c279886 Merge tag 'lsm-pr-20261130' of git://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm
1ec0c4729b0d5827e0f1049295333cd07d8bf968 Merge tag 'pmdomain-v7.4-rc2' of git://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm
2f5b01184af4dc16db2beb0baef57daaba74ec19 user: don't let a chrooted task join a user namespace
c58455f2c6583be779a92d4e041c598783c53dcd mount: don't let an empty mount namespace undo a chroot
693c2e04e3f1d4c59af236e1211b7b8cb165a790 mm: kvmalloc: Bail if called with soft or hard IRQs disabled
f133fdf1a0724dd8cfc7a1d440a780ac59b04836 selftests/namespaces: test joining a user namespace from a chroot
57b8a93e6aa2892922cf19d8cda4df89af3865ff selftests/filesystems: test empty mount namespaces from a chroot
6c8077ba0f5c1909be55d91ced7f534a3987b831 Merge patch series "namespaces: close two ways out of a chroot"
aad0a8ec0312234fb5d52598399c5cb7a2ad1a3b namespace: allow bind mounts of ephemeral procfs files again
7803f38d139cc16cc31e3dc4170f5c529a905c8e selftests/filesystems: check that ephemeral procfs files can be bind-mounted
b8e026b973764a52b92c0cdc1d3cf96f2abc1058 Merge patch series "namespace: allow bind mounts of ephemeral procfs files again"
8c8b8d6d180fc553924d1b1b5453d246245c8189 Bluetooth: hci_event: Disconnect if the encryption key size is not valid
943c69260f00f0552bccd8bb677235200914bbd1 Bluetooth: L2CAP: Fix deferred LE channels being disconnected once accepted
126a10afece09c928acea60cc320c4fa19f62af9 Bluetooth: L2CAP: Fix rejecting all Enhanced Credit channels if one is refused
57c26424ea54f69d31085c945f6733fc5b6bcabb Bluetooth: L2CAP: Fix leaking sockets released before their channel is deleted
ef4d2b0ef0f2caa4335e737c64bec0fa18448c74 Bluetooth: L2CAP: Don't offer deferred channels before security is met
565ba321d9ef7b00acfcab145d774458ef9bebe0 Merge tag 'nf-26-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/netfilter/nf
0a0ed7e313b8f134776edd2d84e69a750c4bd63b Merge tag 'for-net-2026-11-30' of git://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth
0e4c3240b03093264d501ab24c65726d29921987 Merge tag 'ieee802154-for-net-2026-11-26' of git://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan
4cd3c5bdf16789fc8c8736ed1a1a645b8cecb3b6 i915/vma: use kfree_rcu to make sure vma are freed after a rcu grace period
4ce4f49da646a7775fc6359ce5abb396725b77ad x86/shstk: Avoid accidentally treating ARCH_SHSTK_UNLOCK as ARCH_SHSTK_ENABLE
76b8d9c0594c138fb9b10887a50b1834efa974f0 selftest/x86: Test ARCH_SHSTK_UNLOCK
df0b4706d77f584133b0f3801da582a1618c8e26 ice: do not report CHECKSUM_COMPLETE when an XDP program is attached
a459df8f58b768e97b3916c2fe1b448c423ed46f tipc: require a NUL-terminated media name
ce0791c3406eebf7e969c635da3b2feb30c302b5 net/mlx5e: TC, Fix parse_attr leak on branch attr alloc failure
a0c304e6db0f8e54831369725c305808e385e91e sctp: keep the port of a bound socket when adding an address fails
b978a3a745a650488570a957256f9c1d06621bf7 tipc: initialize the whole connect retry delay
1bff9e356e997676a19d3fe439a36b8c5d7668c7 xsk: keep the charged page count when pinning a umem fails
adaec0098d5d81c36e8d85c0b7ccc9298e70741c dpll: send the device delete notification on the last unregistration
096aa013a2755741b9d888bb15a2c393d5010096 dpll: zl3073x: do not block DPLL callbacks while PTP ops wait
5e16fbd6c96b58d0684cf4f08c309cd114b66283 ipv6: skip walkers of other tables when a route leaves the tree
04ca6fe63d63bafec1e97c187c108f2ddf2328ce vlan: drop the promisc/allmulti references on the real device on delete
1ad5ef488d42320cdec2cdaeef1ea4741c3207d6 tipc: free the tunnel packets when failover tunnelling stops early
b0d3ff0f5a22f6cbe8816815809b2ac6ceac00a1 tap: do not take consumer_lock in tap_sock_destruct()
250b42eb17b7986e9a2cf7f1de6142aced72b64f phonet: fix use-after-free in can_respond()
a7505e93b280feef120376e17e0c7fd2839c2f42 x86/sev: Handle DR7 accesses in the #VC handler after GHCB teardown
0f8829325889c7d2a600f2fcc8b4b89085139eec net/mlx5: Fix left shift overflow calculating sf_bar_length
6671b690dd5ed47ccc88ef2400e6d2de1e9dc5a2 genetlink: Reject joining multicast groups no family owns
aa98cde56c483490cfd9c920b846a6af6c36cf7b selftests: net: test joining genetlink groups no family owns
66d78ce6c23ac1e0138aaeaf8796cef233496060 Merge branch 'genetlink-reject-joining-multicast-groups-no-family-owns'
0d546d385c3045e9b76a3b62e490cb8e0a755baf xsk: parse Tx batches in packet units for all shared-UMEM pools
3de4ad91efcdc0a406331adeedd316b7f0a83ace net/mlx5e: TC, use the owner eswitch for encap neigh updates
7a3ee12c2009393da41e227e39a6c034a8a9b471 net: keep skbs that carry a socket out of gro_cells gro
ba7511b9196fc722204d174743ba71c6b70cca36 net/sched: dualpi2: refresh head timestamps after trimming
ec48fa8604eea7a4bf9b7cac41564fc39904f103 .mailmap: update email address for Mukesh Savaliya
fb942250c21f2e0bfd685019c32996ad10df803c .mailmap: update email address for Tushar Nimkar
bcf55e48d78597e6c0b05068f7eb5a06bc58b4de mailmap: add entry for Yuanfang Zhang
0e64abef16f20ed5805c3e78a5cf349653371030 mailmap: update Vivian Wang's email address
c24a7b1e6914a04910b2a3a88a37f723b6cd78dd ipc/msg: keep expelled receivers from taking new messages
3c19a3c827f1c47541dae8a541a35a0606c64cf9 ipc/msg: serialize receive permission checks with IPC_SET
3ed969df4756067a7bf633b48a173a2bb3d9b683 ocfs2: unregister the JBD2 shrinker before journal shutdown
5adbcd2061a87714bae1dc1c00c684550076c1ed mailmap: add entries for Atanas Filipov
f437c9599d6906fd54fd09be6baebd7c6ef03e99 ocfs2: don't free a NULL chunk in ocfs2_local_quota_add_chunk()
3ea98f425a5e4504a25a3b52aabbf54e5a93af7d .mailmap: fix alphabetic sorting of Lance Yang
d9472b052944503f2d43787ffdf52fc822b98c5e .mailmap: add aliases for my many identities over the ages
28cfc94e29f5cc1b57a5af7a06b1702419732b5b eth: bnxt: fix the agg page pool recycle ring size
0d39bf81267861742b80d5f1c52e8a63e9ca0ca1 net: ethtool: do not call get_regs() for zero-length dumps
aa0363c1b535d581760ddba9bfb5f027a4edd2bd ieee802154: drop the extra phy reference in del_iface
c113890c5450f09472cbd90733dcdba3feab8aff ieee802154: fakelb: release platform device if driver registration fails
ea6e108b09b91c1686494ff77a6b750a574640fe ALSA: usb-audio: Fix Mic Capture Volume resolution for WebCamera 32e6:9221
51d29b7964cf64546874329176a5e0b47c2841ac dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
27d8465570db8313352a86db5acf0f970a2dbe92 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
2e52e0a65a791fd6f44e3ab5e481aa5eafac45a3 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
a7b1e45bed662a5b8292e3242129d76522de7dca dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
05c185724e4b6e9d728c1d923fab75d1f1120ae8 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
561487f66f0f3fe76dac0410367df18fdba6de3f dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
83ce5ad7e1115b39f71fdd961da6b1b05bf2592b dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
766c402ebe98abf355319ee2fbbaf205f8be5814 drm/exynos: hdmi: put bridge reference on probe failure
5bc8032bca8f4a39c458674a3ee1210514ae7f06 drm/bridge: nwl-dsi: Move DSI host disablement to ->atomic_post_disable()
69623df21da0b0f429af1bdad8465c0f29346a91 drm/panel: raydium-rm68200: Set prepare_prev_first
4b11f7eec892cbe1cf8cf45df3cfa6f16cd163e1 drm/bridge: lt9611uxc: read the flash back in read mode
c8b47ff592436c2dabd8001c6a5e653f80a40e64 drm/bridge: lt9611uxc: report a failed firmware update as a failure
f8e9a003d08ed0b0d536836cf6dec454eb544a27 gpio: avoid undersized array bitmap in get fastpath
60ad1759793ba95bea6b84b55d2c454f5ad5a367 gpio: ep93xx: skip IRQ state update before resource request
b300b1532925ead6b1faed7f952c738dec2b9f68 gpio: virtuser: fix one-byte overflow in lookup entry key show
4b680cc6af3a72b0561a83f022505ffe9958aaaa Merge branch into tip/master: 'locking/urgent'
5b2c1d77d06c1596ced00ab449aa9365010956b6 Merge branch into tip/master: 'x86/urgent'
d56cb1ce4eb4cfc20634c22204775bca42f7b3f3 Merge branch into tip/master: 'x86/mm'
1d1f6dd042e3fbf6f823a6c952803a0769a80484 gpio: virtuser: refuse the atomic attributes for lines that can sleep
232e5dc3486f9aa4286579e9c490cb31e34d1bdb gpio: virtuser: report the right dev_name before the device is live
e3bff42c728585cadafee4b18db9386408465cfc gpio: sysfs: free the chip attribute group name on unexport
75bbc8679ef5512be6c3f1eaac9d08061796bf4d gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
f71224d54dde7448e81932b0b1d1a054367787b0 slimbus: messaging: hold lock until transaction is completed
177918ccb90a468fd9b0890b507990278851a03c slimbus: qcom-ngd-ctrl: Fix potential DMA buffer leaks on teardown
9ebb9064ed8d9532e0f47d2799e6b89c7f2874d7 nvmem: layouts: onie-tlv: check both field header and value bounds
93d898d682dd0e514dde9ed3af95b0cd81fa1574 nvmem: core: validate DT cell bits before allocating the name
9ac1ad9f9554c88ddfddb29f268387a4314575f9 nvmem: retain the provider node until device release
d759798a716ffb504e024b545158d74ade6ddb4b nvmem: drain keepout and cell post-processing accesses
cd6984bf99b3448ce9f016c31eb5fcea62931319 nvmem: exclude disconnected providers from callback admission
33747691a4bf6d7caf2bb8e5568984dcc1a41ae9 nvmem: release write protection when the provider disconnects
ba4b6b9b589e60f7e5d39f03b7bd2636781fbf45 nvmem: airoha-smc-efuses: Fix the SMC function ID for eFuse read
b7fda3af3d58f99f17b1d4503945f6174b6ae93d nvmem: imx-ocotp-scu: assign nvmem_cell_info::raw_len
ae35ac13e1a527e9daae791598cbb1c11e0026f9 nvmem: core: reject reads and writes beyond the device size
7d30099b8b784aa9c4b6505317ebd0c45c0bf57a nvmem: sprd: fix out-of-bounds read in sprd_efuse_read()
b97b53aaf7fd26ac9d63f7d77846385ff444cbe0 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
aac6c47023cf055c0b11f1f63b1ee477227dac80 Merge branch 'vfs.fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
9bef4e3be634a8e61df06bd2ec1a22ae1d4fd846 Merge branch 'next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
b6d57c875de96d5577074a0084214c1eb219b58d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
e216cc7b0a4a808779985c6bb5045967aa9c5980 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
1b65fde5e0f70af249c92956d49e73ef50f47b1c Merge branch 'for-next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
bd6e513618c8ffa15f9142b66091d784a2474a37 Merge branch 'fs-current' of linux-next
f82704253b8bec8a8958d58ce1f5137d52aeb254 Merge branch 'kbuild-fixes-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
552452e50aff87d5e321cbd08d3fbd8c3c228786 Merge branch 'for-next/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/arm64/linux
9a65e8da0efd2a0f41513319affd54ef2d755241 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
cdd5d69767c328d7046e2125ca6bfff41a99f653 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
319e53f25aeb0b543fc75d5bb6da2661ef6f988b Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
2e80923cf9b572889b043a09b9aa3106f8ca5c74 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
b01d258130ec95f0d43c2290154e4a4f273b46b6 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
aa1b7461454881e9280180ad7a801b2b36f9d21d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
4acb3e7933b66dde28c92596570f5f2098c12b54 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
c57dfa873310e3182c628ca3714eee184f5e74d3 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
5a374c6857ebbd9a902dbd2dfd0484617ed54178 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
5d1136e11667a361259ce11031df2a1f177dde09 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
459d91ca1893612d79145780ce9c49aeec203e7a Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
d762b73987d3e1616b93e0c9cf07b1083fd62e41 Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
dd07d19719b723f564ad2521dce193e4d36596c9 Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
a4f13960de9d1f6c22bb397cfffd2ee447cf7281 Merge branch 'fixes-togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
27b1eee1a305810b729a9c111d9a5e841c221dc2 Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
780780a1a8cf5a508813509a38edeaf537b32126 Merge branch 'counter-current' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
e267904d67316dd35b2376e4684b49e8a4e7fba7 Merge branch 'char-misc-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
4acc5f99d789b495b6ef0d41533685ce00da78b1 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
262a141bbefb7cb466d5596bb74dbfae2fbf1998 Merge branch 'mtd/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
a4e9256e88d584994d04f8dcb99846467cd51f30 Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
e2f6a2622c7ea936d7e77a4289775ce5f3f5ad30 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
838faa51087ba01add902e3af2aa902a4f3db787 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
ca18585d006abdcb46b7931c17acff5bfa564ec5 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
dc5be826d0bd9181e486032d622dc6b8f310dc1f Merge branch 'hwmon' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
cdf95f2e7c3da9866a871227f2c6f0e687c30b1f Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
9980ebe7c7ffba167dd5dde5c1e95a3568492a6b Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
59637cccb9fa3fa5f330163252df18e28a06af1e Merge branch 'pinctrl-qcom/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
d577514e559735c1d806b5386480d6197fb176e6 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
9a02025a7dc236ae118dbf8cf7f686a57567879b Merge branch 'drm-fixes' of https://gitlab.freedesktop.org/drm/kernel.git
a28a72f4289bc60d277cd03077223f59f84ac146 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
ab3be73f84890638f730ee125fe60d1d0e939cf2 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
bbefa42a2d818d2c40c151fbf8e3acd506f37f3f Merge branch 'hyperv-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
f8f178d9d595f37964b5df4a954421a5153f8d0d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
f315598415f292577b404af63f191eeb628c5cea Merge branch 'riscv-soc-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
06769a0e3c59ecbaf67069598433e3d966e75833 Merge branch 'gpio/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
9f1cbe561544955c4c2f60d114bfce4f414422b5 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
810be8c92e6c1ca70e78e3367b8a3c795a19afe8 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
9a4a048a813d8952a1351b185d05c9a4f3b3333c Merge branch 'i2c/i2c-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
64014312be2f9c3f2eb7c3a65599c7d690ed5637 Merge branch 'tip/urgent' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
24769b11047a97a4caa7a5c66511882acdf2e2ea Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
49321780bd54197592cae026447a806cc297cac1 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
ca87dc174ba618930360ab777f68a0d55d939c2d Merge branch 'mm-nonmm-hotfixes-stable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
c34d0003b1fe6fff1e965b8524e22742feab9136 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git

--===============2581463631136465979==--
