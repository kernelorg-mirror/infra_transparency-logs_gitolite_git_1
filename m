Content-Type: multipart/mixed; boundary="===============1152774220817395841=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Tue, 01 Dec 2026 15:32:37 -0000
Message-Id: <179613915723.1754034.1967528194958258701@gitolite.kernel.org>

--===============1152774220817395841==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-next
    old: 01a8b18406c3485d778756ccbd78084fa401c08d
    new: 3996e9598aff0fef7f167b3744d2073e4693fd2b
    log: revlist-01a8b18406c3-3996e9598aff.txt
  - ref: refs/heads/master
    old: 253f86660c1f882fbf554db5eaa34bc5d66dc7e8
    new: d138596e9f822033490b2e577ec2ea64f2aa246c
    log: revlist-253f86660c1f-d138596e9f82.txt
  - ref: refs/heads/pending-fixes
    old: 31eed7d6393e53734ce42e6b9bc205c3e120926f
    new: 9b2e40e6576e1ac27d94f3ae3e8ab8bfd4dce6e5
    log: revlist-31eed7d6393e-9b2e40e6576e.txt
  - ref: refs/heads/stable
    old: fe6ff8d5d675c01793b9f051d16055dd4aa75244
    new: 19cc08c1a6a650f8e54c0461ff198be6448f425d
    log: revlist-fe6ff8d5d675-19cc08c1a6a6.txt
  - ref: refs/tags/next-20260831
    old: c7507e07687010738e5f16926078f78ac0d6509d
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20260901
    old: a7957fd910b93155d81edcdd4472551764c8957a
    new: 0000000000000000000000000000000000000000
  - ref: refs/tags/next-20261201
    old: 0000000000000000000000000000000000000000
    new: 7de7fb8ebb0c9ebc7ad6677974d715ee630496ea

--===============1152774220817395841==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-01a8b18406c3-3996e9598aff.txt

6c200d635d1f022d4e011eabd329b78f9b7d48ad selftests/statmount: initialize the byte written to the child
8f92edb375bc5b54b211686231d489912a91b32a selftests/namespaces: initialize the byte the children write
37ebe00ac2821b15e518f79bd9953f38e87e8fea fs: fix typo in do_open() comment
fddaa75eda0b644765c9f6174ec6ac3b25c2861f initramfs_test: drop dir data segment from PATH_MAX test
ada0255e934dac633e9ad4840bf7f18e019c67d3 initramfs_test: test unpack of dir with data segment
b6b8e4485c989890b5718d4907d4c8d697b0aa0f initramfs_test: test clean_path collisions
16cca22c3a5cf115b7bd7cca95d58a0aeaca8c18 Merge patch series "initramfs_test: minor coverage improvements"
cd1fb89d09f9c20c2d7e9e2f9f235305511ad4de befs: Allow file sizes beyond 2GiB
f51cd637b410262221b625c8ba1869a8a98e5a13 befs: Fix allocation group consistency check
59fa5126cf3f3a11e275c69dbd762af9b06ed68e Merge patch series "befs: Large file support and a superblock check fix"
b4d257187fe79e52287c8246749802582197ebae omfs: remove the filesystem
6ddd4e187df39639fd8fc4101aae366c906164cd Merge patch "omfs: remove the filesystem"
da7216ec4d97711f5b3b70d0850eb4e5b20be3cc file: depend on the reloaded pointer in __fget_files_rcu()
956fcac60e1a9f77f033a9bd17dfc546eccb833d file_ref: use acquire ordering in file_ref_get()
c70d667dbf001384569cbb21f691415e7ab21ca8 file_ref: document why file_ref_put() stays fully ordered
ca3d43c33c79b48c0404b7d226b50d2da40df8b2 Documentation/litmus-tests: add the file reference count tests
cce2348abee7b849c1ece12294538fc90e35ce27 Documentation: update the lock-free file lookup in files.rst
a40de5f736eedf335823468b66a9ea1ffdbac164 Merge patch series "file: fix and document ordering for lockless fd lookup wrt to file_ref"
7c1cb643ddb76e31c8e4f7dc2046c4539ec35d9a fs: allow sendfile EOF at the file size limit
d0f89283749bbe62dea85797e6c7a6bb2a794885 cred: gather the rules for acting on a task by uid
2f291e8d85405995601442ea531a814d76c6eadc cred: add KUnit tests for the id rules
f76e7c952fcbde6e50e17cfa6b77018aad763dd3 signal: use cred_ids_allow_signal()
8a1e6dacbe372702050c84ed31c3b870025d961a fcntl: use cred_ids_allow_sigio()
89ce772d182cebd3abeef741002f3c0d7e983e7e sched: use cred_ids_allow_sched()
36ba69a03cf3d664c7f64cbc0ea44f143c461930 MIPS: use cred_ids_allow_sched()
1b3e65756e48e77a7cbad009442cbb16bc97a539 sys: use cred_ids_allow_sched() for setpriority()
bccfcf0376d0f11def809b26ecb81a76ab4fe889 sys: use cred_ids_allow_control() for prlimit()
5357a3034e9b56e2bc6ae5b9ed4b1efe450aea5f block: use cred_ids_allow_ioprio()
8b71a42da438855b24753584fadeaef82f3df1ff cgroup/v1: use cred_ids_allow_move()
27369da9c6516a67b6965c8e89d5488de8d06630 fs/resctrl: use cred_ids_allow_move()
517c0b56340a89e8bf30ae34c1658f827fa508e5 ptrace: use cred_ids_allow_control()
f7d1fb8957f7b2a98979e21670a345f4b2c6d015 keys: use cred_ids_allow_control()
d2b2489b608fab4710734de727430eb6b590f025 Merge patch series "cred: gather the "same uid" checks between tasks in one place"
e78531f70e3d51f3e68d4540c05edcda0a5514b6 configfs: zero the write buffer on allocation
743a94f58872c26fe63019bbc4cd3ed6be218903 udf: reject extents past EOF when extending a file
c971fd2d102e7d081a03c0d2752afa38b58ef5be configfs: fix slab-UAF Write in config_item_put
7dfcdd91ca4cf093e493e8c96243818b1a14565b configfs: handle unlinked target in configfs_depend_item_unlocked()
b8dd3e40fe051c328e71632e3f88b4df5d03ffbe configfs: give the root inode its own lockdep class
20a1c40b114bb0855a53bb318281347e903c389c super: don't put the remount context under s_umount
a043471ee7a2b8a13b8825f167ca776edddb6b3d super: don't warn when resume thaws a userspace freeze
e4344c5966aec8c28081a4f5af312999c37f8892 quota: really wait for the thaw in quotactl_block()
fc4964e6433d0e407cf07de4b57953741f8bfc0f selftests/filesystems: add quotactl() tests for frozen superblocks
bb36adfe5fade2ba0279767457e54bad6f32ee07 fserror: fully order the last pending error decrement
763d882ce707a0864431349ce6ad3af60a0139e5 fserror: don't accept error reports before the superblock is born
9ce7dbf4bac124a7df86454ed0f780f73e512869 fs: don't fail fs_bdev_freeze() once a superblock is frozen
abae24cdcac8d3eb4018c4e955259e0e3a3b549d selftests/filesystems: add a test for failed block device freezes
5b18083dc3822a04a73a806f876071def7d9c17e fs: don't keep a device frozen when its freeze is already gone
aae47df735633234f61654544c2caf85959e13d7 selftests/filesystems: add a test for thawing behind a device freeze
ef2e49a8aee0eb0c6b65404805e1a37ec4243ff9 super: keep the read-only state if a reconfiguration doesn't change it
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
ace9aa614bbfb7580809f5a0bd52ca42ae05a207 gfs2: list_for_each_entry_safe conversion
2e0fad9d2eaec7d4ce24ecb087d7f58ed9ad57e2 configfs: lock the group inode in configfs_unregister_group()
92fb87e5fa197e882e16276f8cd126c43fcf88db gfs2: Remove unnecessary list heads
e43ee4e230fd6e92aea521140015bae982f8b25d gfs2: gfs2_trans_remove_revoke cleanup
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
125f763f41aa887abec2d46ef46acbf5704b9565 gfs2: gfs2_glock_remove_revoke cleanup
b886e0e5de6e7b15ddb302d824ba6a6bb3622c5b gfs2: keep glocks alive while they have active buffers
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
a009501c151f7d19519312ccfa2070d30d62b249 gfs2: Fix NULL pointer dereference in gfs2_seek_data/gfs2_seek_hole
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
0455e5464db97be6308d768f617f1a37e2c34ea2 orangefs: bound op_timeout_secs and slot_timeout_secs
52078136c55189cd6013d396772de89165497326 orangefs: do not keep a write range for bytes that were not copied
ada17afc90e0ad56accded09ea4d0349171edf10 orangefs: do not post writeback that starts at or past i_size
d9ac4bcb4bb5a1f0ed37632840ca014789ac1e80 orangefs: drop the write range when page_mkwrite loses the folio
ac6519b0cfdb5158b01b269cd6907639bbc87599 orangefs: move up to 2 MiB through the page cache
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
b6a27a19871992c9516fe2033119a77dbb2c10c2 orangefs: Preserve client debug request errors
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
bb27f0622d946158100723d71d6e53f0ec5b97f9 fs/ntfs3: refresh iomap before writeback submission
7c64f9e61b8e8a72c77eec128511d197ae21906e gfs2: wait for bio in gfs2_write_log_header
81ea845df2ccf0acbe3be6cdf936ee222c2fd6c9 gfs2: free page leak on gfs2_write_log_header error path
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
8b1737750979339165398897c3a805864ead5fda iomap: fix offset truncation in iomap_fill_dirty_folios() on 32-bit
01db284c8dea3287fdba05f20f228ab4ca27d2fc kernfs: don't copy times and link count into the inode on refresh
bcf94025ade670a86ed9876d61fb0864a1aaa9fc signal: fix lockup in complete_signal() racing with mt exec
5a4ea0e423974857043160564da47ac726b19e54 kernfs: don't take kernfs_iattr_rwsem for the directory counters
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
0d0e38d17a707f3e6f57b183c1a3b6c768676ede virtiofs: fix DAX range leak on unmount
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
2e177e272b59c8db38c941795b481b29b509bbe2 gfs2: fix withdraw after SDF_JOURNAL_LIVE clearing
ca25fe1785e8a0c25d56b4751f254f25d21418a8 virtiofs: don't abort DAX removemapping on allocation failure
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
ae3c4f760809bb53d28c128aa83e8e71cf83f9f7 virtiofs: retry request submission from the worker on -ENOMEM
4724b94a3fa263ffa67e90d447a7dfcb0d577075 fuse: don't take a lookup count on the root inode
813ee1602100a7877dd261e1b44a405abb1986d6 virtiofs: fix forget leak on submount unmount
57ae4e27cedea62a763f88ce19590af785da990c xfs: remove duplicated xfs_attrlist size check
388fb0f82df87d8be2f39a1f8cbe478031a33af7 xfs: remove duplicated xfs_rtginode_irele declaration
9abc9fcdaa81e20677c15210f128870fdc574d78 xfs: remove redundant ASSERT in __xfs_bunmapi
0a6a1596709dbb422c7d7be82c96021c5128edab xfs: fix typo and wrong terminator in xfs_attr_remote.c
a6d9628b631d6877ae00f275e816fa15d170a199 Merge remote-tracking branch 'xfs-linux/xfs-7.5-merge' into for-next
9cef154bcfe30e36959b8cf7a68b60f7af1d61e7 Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/fscrypt/linux.git
7e62115ed08c226a887097641db4a8303f585871 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
da772916eae880c13dc47f0b51c255b295613ca2 Merge branch 'master' of https://github.com/ceph/ceph-client.git
3d77efa8a5e60071bcd87b8a6d47da83eb0bcab2 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
d8cb141b01e2e802fd6a68bb260f2021f0cc2213 Merge branch 'configfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
15ac6f54b248441f14075f386a6833db7aeb39a4 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
50e1ceb4f1520c8a22c7a11e814395aa4f38cfdd Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
3456bd9bd98ae0998b5a92c4460846f20b64b3e8 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
861524b20f831a7f6b7fe023962e9893a4c3cce3 Merge branch 'for_next' of https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
975acb4145e6f93b045e750dae730aacaebe9443 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
8ea19e399c7e6afcff9e29377529b5c769400559 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
e117549e71f38ed623b1611375811c34f27b5d73 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
c04389b414d0311b15aaf3202292a4e58a284cd4 Merge branch 'ksmbd-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
56f4e433885ed085b29901315dda1804ef7e774d Merge branch 'nfsd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
98055d170f3d818bbfbc7c297775a134c29deacc Merge branch 'ntfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
5a10b7653edb562d191d0b295c93388d497f95ee Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
cb77af063f312d8ccf357caf971aefc87d8a5330 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
d48bbc7fd3b7874aeed6b1fcc4eafe6745da54bc Merge branch '9p-next' of https://github.com/martinetd/linux
01559765762a573b506f8b51e1386c73e78ffcc3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git
9f4cf85e5dc51142c4b255a476669555a61f3383 Merge branch 'vfs.all' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
3996e9598aff0fef7f167b3744d2073e4693fd2b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============1152774220817395841==
Content-Type: text/plain; charset="utf-8"
MIME-Version: 1.0
Content-Transfer-Encoding: 8bit
Content-Disposition: attachment; filename=revlist-253f86660c1f-d138596e9f82.txt

73c21d1f518f922f3e490e379f3440d9a9eb4252 ARM: dts: BCM5301X: R8500: specify switch
c675f4592eae9b396f5723b81f38ed41e55f6e1a ARM: dts: BCM5301X: WZR-900DHP: specify switch
81c34030324ea048c7579f5b83bffacd880f5694 ARM: dts: BCM5301X: WZR-1750DHP: specify switch
59fc0afc41329ba8ba65530257f9c50f98d86fad ARM: dts: BCM5301X: WXR-1900DHP: specify switch
698f76a49e621a6d88369694b8ef933c60e33cdf ARM: dts: BCM5301X: Archer C5 v2: specify switch
80159651dcbc6706fe55efeddb442b0ba7013a85 ARM: dts: BCM5301X: Archer C9 v1: specify switch
0865a76d8bf02377a2c5171d1425eee0369907c4 ARM: dts: BCM5301X: DIR-885L: use gmac2
d3d8e8af979959eb353b8dece5f578adbcee2f7b ARM: dts: BCM5301X: use gmac2 as the CPU port
ebb973f676d9b04973cb7d3d8690c1a4f1f15334 ARM: dts: BCM5301X: enable GMACs in boards that use them
6760578b05c4c6cdc04e053477a9d7d5dc951d3b Merge branch 'devicetree/next' into next
226a245ec5f6578e8232a7468245374b1153465b spi: atcspi200: select REGMAP_MMIO
af42f464b8b99c898ae2ba2fa3dc1f2e89ae8cac spi: amlogic-spisg: select REGMAP_MMIO
4d32d493d6fb4edfb8fe1673e855d3ee408ba695 regulator: qcom-refgen: select the MMIO regmap backend
2b5eb2d58912e96b27138476b86d78ec109c0b48 Merge branch 'for-7.5/cxl-port-refactor' into cxl-for-next
b15da2d16ed6aa96cd2461bdbc95a74f296b3d7f Merge branch 'for-7.5/cxl-kunit' into cxl-for-next
b8de0624eb19ac9105792c1ec2f13e87554470f1 Merge branch 'for-7.5/cxl-mock-update' into cxl-for-next
f95234a38fb1eaeab94642492cfd452cbe0cfe90 Merge branch 'for-7.5/cxl-back-invalidate' into cxl-for-next
5d6721e617d7568895f8fa614a7513b4967e513d Merge branch 'for-7.5/cxl-misc' into cxl-for-next
a63130343d6c089302945aaa2691a6cace6eb8ae Merge branch 'for-7.5/cxl-coord-update' into cxl-for-next
fe16ac9dd944b6d1c6a735c8f058d32b7f434f00 Merge branch 'for-7.5/cxl-finer-gran' into cxl-for-next
99870ad39ceac731a7ddfa4dfee6a83580789bff Merge branch 'for-7.5/cxl-carry-interleave' into cxl-for-next
c3409cbf70ac824510c011f1874fe13ef11c71d2 ASoC: qcom: audioreach: support multichannel PCM formats
b56386b4c09affecce17d8b5a3a14ee656bddec3 regmap: Make reg_field's definition always visible
dccd5c63dd3715163dc9c94b6a53b6d1ba9689e3 ASoC: SOF: fix kernel-doc
dd29195e52fd467181fd1a6fe6d486d2ba2ae1ed Merge ftrace/for-next
61e5f7b46d169979a2bf9178f69fc97c3af90a25 Merge trace/for-next
4a9f9ea0fd5f3bd2d1617455b8c582956515d2dc Merge user-events/for-next
edf7d974a5ce36dc50d240d66c16ef3ec504574b ASoC: kirkwood: armada-370-db: fix device node leak in probe
1306d7b3c9e57d1587b70e32a5817c53941650e2 ASoC: loongson: Check sysclk in hw_params
16ff7b03696f0a5a5fc26e6b2d557b864eec9f17 ASoC: fsl_mqs: Remove unnecessary semicolons
4c09bd928bfadbb68e0ab621c17f9add2573f400 ASoC: fsl_mqs: Disable runtime PM on probe failure
7c07a86b469338f2a1d081d999e853c15d966152 ASoC: fsl_mqs: Minor driver cleanups
bace70c91d6c6015036c574841bc569a13861fcc ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
9ad29504a610161bc226382e88cc89792bba7627 ASoC: qcom: sc8280xp: move Arduino Monza config out of qcs8275_priv_data
4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
47dc94bf41179e3115aea7b363635e87680b7cd2 drm/xe/oa: Ignore a HW tail pointer outside the OA buffer
87566a32564ac4f7547039d796ac90c28fbf0dc0 drm/xe/oa: Use the drm device address_space for the OA stream fd
d9723dafc5897ccfbc8a91aafded34c06d151792 drm/xe: Reject vm_ops->access on BO mappings of an unplugged device
7b1d9ffc71a7c75ed4f8325badbb9334b12a68f1 drm/xe/oa: Wait for in-flight OA batches before stream HW teardown
a70ba039ded24fda8b8b1334afd15329318c247d drm/xe/oa: Fence OA ioctls and mmap against device unplug and wedging
69c6a9d678f1f12572d299e4f0c56901f187a322 drm/xe/oa: Free the OA buffer and the stream after the stream destroy
c5d40aafbd48cbdfdbbd4aee1d688da4b819554c drm/xe/oa: Quiesce OA streams on driver unbind and PCI reset
ff26c993cd07a7ca9958e1dfeac4ed6584c01221 ktest.pl: Add total run time to email
08d8724ea91be1c4d29eb3e4fa171c46c8524b2f regulator: fp9931: handle no-PM cleanup registration failure
4ab469e86ed8468124091d8af1c3fdd421c2bf4e regulator: fp9931: fail probe if runtime PM setup fails
4fc23166c048fec61d94c26a0815102cf995d394 arm64: dts: imx93-11x11-frdm: fix ethernet PHY reset GPIOs
188f12837f8df1e239146346b8b0930165ec157e cxl/edac: Read cached DRAM event records under the xarray lock
477f1dc61bd063251aad42a6f313e6a15cd65570 cxl/edac: Skip event records marked NOT_REPAIRABLE
d10d3ceac3c0e025f1481e74d515113efebbb592 cxl/edac: Mask DPA flags in the event record cache key
1ba14ad45de9f52ccb2754cc3e05e90bcfbe3216 Bluetooth: MGMT: Fix Read Advertising Features hiding instances
607f870cf6bb6315152f051cf40416c2ba36a76b Bluetooth: RFCOMM: Reject listen after socket shutdown
d29a04917047917a8a364683b88986e84e783daa Bluetooth: RFCOMM: Close DLC on TTY registration failure
33b28d089d877ff8656aca0092a2129d1612c03d Bluetooth: virtio_bt: fix skb double-free when send fails
592206277bd356fa770756114203bc06cfde9e77 Bluetooth: btusb: Add QCA Rome support for Surface Laptop 3 AMD (0cf3:e303)
0b70f26a31f3ffd2e4fa3f29f23a0da86dcb1bf5 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
767500222fc2877f7688f8cfc17fbe8260df0efc Merge branch 'for-7.5/cxl-fixes' into cxl-for-next
1d21ebf698109cc0d9f6920286dac72dad907b4a Bluetooth: btintel_pcie: Fix RX hdev publication race
96967c4948c2e526cce5f6289cf886cfddd111b0 Bluetooth: L2CAP: Fix missing key size check for L2CAP_ECRED_CONN_REQ
e0e943a9dbcd7675652e2900d09e8595f28f724e Merge branch 'bluetooth' into bluetooth-next
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
23584f71d97a5af1377b3fdced7dd1bd82909f07 arm64: dts: imx8qm-mek: configure ENET0 pad compensation for fec1
2a4c9d653870ba716cb65bcd1d151f7c77858a39 arm64: dts: imx8dxl-evk: add missing dma interrupt for pcie0
4fd36177c1281252290436f27a034d4473aa2744 arm64: dts: imx8mn: Fix SAI3_RXD_PDM_BIT_STREAM1 input select value
392d1e37e8d2fdf60455670352846d78dc92bc4b Merge branches 'imx/drivers', 'imx/dt', 'imx/dt-binding', 'imx/dt64', 'imx/fixes', 'imx/maintainers' and 'imx/soc' into for-next
cd4c9aae6b428273b68eda0e5cedb2ff9d779953 dm-verity: export verify_wq to sysfs
2ec86312a1c06ebd06a1eeb663d311d892fd5b28 dm-verity: fix shift-out-of-bounds and overflow in hash level sizes
267ad80a4c6408618a466ba5b755e37f95d3f33b dm persistent data: put back the reference a failed shadow dropped
4e1a9535038ad7b22312d35e4cda07377a3f3360 dm era: refuse metadata rpcs once the target is suspended
b1fc31db30d78e026e762e7c49268b190d7c6645 dm era: construct the target suspended
aeb5f6ae1d9a96033728cfb3e7d53666302ae266 dm-crypt: check the tcw key size before setting the key
2666992226f1abe4ca14f91204b5ba1f06660022 dt-bindings: pinctrl: mediatek: Document MT6895 pin controller
ac4b21eff504d725c201707c3f975f01032c70f9 pinctrl: mediatek: Add support for MT6895 pinctrl
c404a42fc475eeb3ca6725bc3b819c396131d532 pinctrl: zynqmp: Ensure function names are NUL terminated
faf16055cb63f5c10f9261c8088e425dabef3916 dm zoned: fix invalid free when reading a tertiary superblock fails
a189779c2e65bb2c6f800e4ba86a8a7eb09d66d6 dm zoned: check the metadata zones before recovering a metadata set
2ee78e96ca1894cbfe00eff1e4ff24a93215337f dm zoned: fix the search for the secondary superblock
3059893782e40a95b9918ddbc65055a61b5807ee futex: Fix futex_do_wait() reference in kernel-doc
5b11eb8eb218d19a723e77c78e8d80949d20b97a selftests/futex: Report failures of the functional subdirectory
30d00ffecaa9624bc7f4f84f3e8ff810be83a0a0 selftests/futex: Load atomic values before harness comparisons
e2f325bc7f1e22fdd84a281fb600ee33e61724fd selftests/futex: Print tv_sec as long long
61c909cfdc2b3a3da6b5e6ab1b2fb65b292b9087 selftests/futex: Skip futex_requeue_pi on unprivileged thread creation
39cc4e512ebcd2a6d106d710285040a4e43c2dd9 futex: Skip test_futex_robust_unlock() if not supported
e9d75153bde252efe699bcff679837bdf9aaae4e pinctrl: nuvoton: ma35: Unmap reg_base and release clock on probe error
78fdebd90f20912635d8c909f9aee5c8d0488f62 pinctrl: nuvoton: ma35: Prevent out-of-bounds write in ma35_pinctrl_get_soc_data()
29113320586435a4a3301e93d3c4564641b2fa86 pinctrl: nuvoton: ma35: Retain child firmware node reference in ma35_pinctrl_get_soc_data()
c47f725db5ed4e6a08932b9b2dc18a39f2ae712a pinctrl: nuvoton: ma35: Assign fwnode to gpio_chip in ma35_gpiolib_register()
76f6e9b9ca99fd4d87b88603d73e2c7fcc9ffd57 pinctrl: nuvoton: ma35: Avoid leaking map when parent node is missing
747430e485a76caa741c76e257f3bcaa1adb3f13 pinctrl: nuvoton: Unmap GPIO bank registers on error in NPCM7xx and NPCM8xx
db9fb955fbacf76e73b934591ef25a773b385fa9 pinctrl: nuvoton: npcm8xx: Propagate npcm8xx_gpio_register() error in probe
85e7ea543014652de70d898dd766fc687ee4cf3f pinctrl: nuvoton: npcm7xx: Fix fwnode_irq_get() error check in npcm7xx_gpio_of()
cca571459d6ff20176e665170601b6ecfdc5a6ec pinctrl: single: Reject invalid register width in pcs_probe()
7ac7f45f3fa0452ab38f11ac9668151891a29448 pinctrl: sunplus: Validate pin_func index in sppctl_dt_node_to_map()
2f48b3895da02670ecc24c91350ba4d4c7312c27 pinctrl: realtek: rtd1625: Set dcycle_offset to NA for pins without duty-cycle support
b4c794ff2b232e081d8ad3f0575eba2c49442949 timekeeping: Mark auxiliary clock active under tk_core.lock
9757785976b413bd46031ee48dd58788f1a19266 pinctrl: single: Also free the pinconf table of a duplicate function
b5cb946710df54522a5c38a94120d66f88e9bfb5 pinctrl: single: Don't remove deduplicated groups and functions on error
00a614d458add917f5f0ff7e6a3e686051886748 pinctrl: single: Reject bit-per-mux without a usable function mask
f3311ba93c35eef16db4ad806e8ac2f51c5fc2a9 pinctrl: single: Drop unused fshift and fmax
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
125e04a94576b96988306d199d76f28ac4af8e93 power: supply: rk817-charger: correct spelling of coulomb
150cbcfec6632d24008b440dfc04dacb7979172e power: supply: rk817-charger: Fix NVRAM SoC value
555e82a71a2835dcb7366e3b7f0e907ae9458580 power: supply: rk817-charger: simplify re-initializing coulomb counter
174a9932104cafb7ee1a4742103a423724e4044b power: supply: rk817-charger: Resolve boot state of charge from coulomb counter
5c9b3d51d372de17d06376757dba7e067f05b5f9 power: supply: rk817-charger: Expose boot voltage and OCV values
1db18194e9f2d2aa56158f12a0e0751ab8e69fc6 power: supply: rk817-charger: Clear SYS_CAN_SD reg by default
9bf363e543c976eef729c656b1a470750e6b5dd8 power: supply: rk817-charger: Clear full charge cal on resume
dde45686dea719aefb6b1722cc3667b5dd325b89 pinctrl: airoha: make gpio register layout per SoC
69f34d0d7e98816d4025e96b577f11671b6104b6 pinctrl: airoha: add per pin mode field mux
2c84dbe8c067bf1ccf9ebe7b5eb34329ba21c2ac pinctrl: airoha: make the chip SCU optional
2419336b1740cc2e31d42962ba040331e7b5ad84 pinctrl: airoha: mux a requested GPIO through the IOMUX
22849e200e80c516b60f485542e28a3ab1b1658d dt-bindings: pinctrl: airoha: add AN7589
1f87ceeca1bb4134b6a1994444fb60f0f2679b0e dt-bindings: mfd: airoha: add AN7589 GPIO system controller
20185ea153cf290ebb7dcb44213dee07ae863303 pinctrl: airoha: move the GPIO register offsets to the common header
d41162ccd67ad98f37b30dfbddd9f1a5bdad9109 pinctrl: airoha: add support of an7589 SoC
b3e10ca0463a31a31282876e7c04393467afa074 pinctrl: amd: Correct irq-enable readback poll timeout
6fd11a1f20b69879a3beda4fd81b0d8791a5b298 pinctrl: imx: Use of_device_id match table for per-SoC data
d14d98b06b01f2d15fda77e5bb59ff99179a77d5 mtip32xx: abort timed out commands of a removed device
0430ad9c8a0ae02f47d51dbb8d81b202df789ac0 block: keep zone write plugs with plugged BIOs alive
8c0ac6920dc4ffc5312733aa7167c353b599d717 drbd: assume a capable peer for the discard limit before the handshake
29fd370dd2ea79f515f23c5cf58478f6138c7344 drbd: fix lost bitmap-work wakeup on weakly ordered CPUs
b1f754a13421dfea452432d029f71d9308bb271e drbd: resize: do not silently "truncate" the effective size
251f7279846b3953a65fa0540ac30a8b5541dce4 drbd: refuse to shrink on resize unless an explicit size is requested
5ec3ca665affdd258e33471d7c314ab24be40041 block: introduce disk_zone_is_offline()
986162e983c6020bf09745f31eb14d6078b65404 block: refactor blk_revalidate_disk_zones()
05be9bdeb6e5c9d8ce8ee0d870fc4b17d612ead3 block: allow dropping all zone write plugs on revalidation
b1996430d11c382ea61ac35498bf7526a508fce8 block: introduce storage element management
0890ea8209bc86cb4dd17d728581a309a0335186 block: add storage element management ioctls
7ab132a556d9f623aece9b19b5ab456122f7dec9 zloop: fix ordered zone append handling
d406862122854ca2a95393d882b655845bfa34ea zloop: fix zone reporting consistency
ac19a730206a6b2896b2e18e0e8eb232872f2d2d zloop: add storage element emulation
804a6524991bc20ca8608afb7c395934f18955f0 zloop: add degrade_element control command
ccf57ce25369e5e85cf61f9e0c93df6625abbd18 scsi: scsi_proto: refine the definition of storage element health
6f0c721cda6c0bfd753202100caa5910ddec485e scsi: sd_zbc: always revalidate zones for disks supporting head depopulation
a436866b2092fcb49a755d694041df126cae4c0f scsi: sd_zbc: define storage element management operations
218010712d6b31a1784939ca442328f3820cec6d scsi: sd: fail read commands to offline zones early
38f76ad44f86d3d70262ebb2777eac459808638b blk-mq: use a housekeeping CPU for passthrough requests on isolated hctxs
0898cb91b7d6e4cf480e399878018c57e9997cda Merge branch 'for-7.5/io_uring' into for-next
71da94f340e4edf35a3995f38d47bc754aeb6819 Merge branch 'for-7.5/block' into for-next
e76e2a74778732a4aafa479cef20ee7aa1121707 pinctrl: airoha: fix bias readback in airoha_pinconf_get()
9884c330dd80109d184ad277614c80ee63c92c59 pinctrl: rockchip: Fix RK3506 pinctrl support
822c55474f4c5a8a56e5c928caf3e5ebf434ed5d pinctrl: rockchip: Fix pull configuration readback on RK3506
948b743d6ce070e3d6a31806b8aab4f151e69178 Merge branch 'devel' into for-next
fb8856f971c6fe9c32a2963417621de529af88ee arm64: dts: socfpga: agilex5: add the service layer interrupt
63a24cde6b70da49253c16ab84418a831cf39299 dt-bindings: arm: altera: add Terasic DE25-Nano
a9cf6778d8641a145228770fc0e158aac9d47099 arm64: dts: socfpga: agilex5: add support for Terasic DE25-Nano
5de4885dae61a0e1708402e1fbf8f9d600ef1f4f drm/bridge: ti-sn65dsi86: Fix DSI host node reference leak
6086bc27cfe93a24637a5e9f101c26a02f02758a dt-bindings: power: supply: add adi,lt8491.yaml
9a045d3274da8a3206c35bd0fb5c959c08115397 power: supply: add LT8491 battery charger driver
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
c3332083a343cbc76cf9c2a68bf13771fdcedc72 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
25ffe7bb53f391680e8e6cb1d34d1cf55e9ddd45 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
a336b97f38269c6ea9000a3a49b790ec40f3f79d watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
c4aea9ca29621f1bb1b364f40f3042579439f729 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
23c47e17ad8c18057f17be2a5beeccde9b5ca112 iio: common: ssp_sensors: Use __packed instead of __packed__
39bc50117a09aed1683ced561c8a7d0cbe259a63 Merge branch 'socfpga_dts_for_v7.5' into for-next
1e4dbc707c4f0f727509f1428bae31b5a370dd7d wifi: ath12k: add hash table for peer lookup in struct ath12k_dp_hw
49acb5aacf81c7859af33d1418566a77034d25d7 gpu: nova-core: gsp: rename and move the static configuration type
88414e11f0a7be39d72383175e3fd2260ddbfd7f gpu: nova-core: gsp: return the static GPU configuration from boot
1e9349f4b282edc5f8abaf82416481a4e0f121de gpu: nova-core: gsp: add the short name and GID to the GSP_INIT reply
e2b3a2f29c74571f17417b7d46a39b5737006ac5 gpu: nova-core: gsp: cmdq: reduce visibility of gsp-level constants
8547acef14c6630e1e229e6efb9b7ff0328dfa7f .mailmap: add entries for Nihal Kumar Gupta
9e6970821c4e99a4a143e0f658c6e1eb4f2701c8 mailmap: add entry for Faisal Hassan
634354d00da498bcfa84bfe2edfd5298294cd6c9 .mailmap: add entries for Raj Kumar Bhagat
25fac35a5c4c6a11347fd318194d630da79999fe mailmap: add entry for Yadu M G
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
1fdb3da048ab82bc539921b5f442dd71ee1e1466 octeontx2-pf: handle cn20k_pfvf_mbox_alloc() failure in otx2_pfvf_mbox_init()
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
cb5dd903c84369b8d02f390496a2e2cdcd0a3ad4 sfc: create PPS workqueue before registering phc
4b3ae742d62dbab1a08293e45168396ebc6b7313 net/mlx5: fix a stack over-read in the QP debugfs
eb33350104f75cdd0831c0f8be4d5722540b2fcd ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
60c044ad1c45fce00fb2966ed97865d7c9c4ab61 net: x25: shut down T20 timer before freeing neighbour
90280f97ae7df180baf3c635a259397a6ff08d68 cgroup/cpuset: Skip the sched domain attribute allocation on v2
b3b311200e564afb8ed0fb37e0f276e580e874bc cgroup/cpuset: Check v2 partition overlap in a single pass
5f71972fe875664b88f7aeb2935ca3bc7a200184 cgroup/cpuset: Drop cpusets_overlap()
d2184674694f407e88b378f1f99b88d20e01d9da cgroup/cpuset: Skip sibling checks for v2 members without exclusive CPUs
8242489fcf892896c910b912563eaed38deb22b2 sched_ext: Clarify ops.sub_caps_updated() context and intended use
7e16ab5a117a40032257a6bdd8e47e9cdacf4dca Merge branch 'for-7.5' into for-next
bac7287d52cb80228fb4fe1befaa08f16b8974e9 Merge branch 'for-7.5' into for-next
92adc530e9b0c1f680a3b78326e069b55ccf2029 wifi: ath12k: Use bare functions for ath12k_hw_params::wmi_init
b2b011d3d9cd7e01308ba8fa5775dcd1f2f11f70 sched_ext: Fix unbounded format string reads in the bstr kfuncs
7c9543b954aa8a8cfeff8196985a98b66b3914d7 Merge branch 'for-7.4-fixes' into for-next
48566dcaaee0804540689945051f1cf0fef247f9 net: ti: icssm-prueth: Retain port node references until remove
a0aee064ca01c1de61793aabeac6384f86b5c5ea clk: stm32mp25: define the number of clocks in the driver
6cc18c82aab2a9046cf559387dfa7f49f3b51852 dt-bindings: stm32: add kernel clocks for ETR and STM
2989a34c72075d901f69d057501931d2bc317069 clk: stm32mp25: update register with reference manual
302e8ccb4e37a159625fa4f401561e5898dbe891 dt-bindings: stm32: add clocks for Cortex-CM0 on stm32mp25
311280ddb4928771a9a101597838b8138952475e clk: stm32mp25: add clock for D3 peripherals allocation for Cortex-CM0
d5c3ebb4172c4914461432fdfc91490d1d031930 dt-bindings: stm32: add usb2phy1stp clock on stm32mp25
0806b553a72944bd9e40ca5ea45fc2e4223a5af7 clk: stm32mp25: add ck_ker_usb2phy1_stp clock
6de4a1dfad81f09dae27bca5e5d23f0d59986590 dt-bindings: stm32: use reference manual names for ETR and STM bus clocks
3effb750c16a3b40a1be6359ca6f95824596b218 Merge branch 'clk-stm32' into clk-next
5f85cc591e85e629bf468da5a31a12c1d68ef9ff net: dsa: qca8k: select two-byte headers during setup
cce616da733eb5e103a1dadb549da186bd2467e1 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
4d93feebb538fcf08763e936607f1f6a0b5b8e0d selftests: net: py: preserve existing namespaces on creation failure
995afb0e529118cf64e2147393bd14cd60536aaa selftests: net: py: report namespace entry and restoration failures
09a20f1c4a7dc0dce7f99be4ae6bc5c281e17fda ibmveth: Prepare MQ RX adapter data structures
dc027baa849b26e7e8c988ef1c2798512657f71a ibmveth: Refactor RX resource allocation for MQ RX bring-up
bd218d43efae570a54982eae28f2bc23f7e51c56 ibmveth: Refactor buffer pool management for per-queue MQ RX
f34a001a50d35e14e75f1dddea3997627a579535 ibmveth: Refactor RX interrupt control for MQ RX queues
ac67fa2a44081084ce774c654a94884ea822b21a ibmveth: Refactor TX resource allocation in open/close paths
010e7786281499a58ca0eb2ba658c7cf32533dc4 ibmveth: Add RX queue register helpers for MQ
a127b2b4bd38bcdc2217feffbdbbeb1ae34632f4 ibmveth: Pass the RX queue index through replenish and poll
ea25991402e70a44f768ade498634e002441ce7d ibmveth: Split RX poll into per-slot helpers for MQ
d7f7fac1c3220a430559c6d43904e27917ae1eb0 Merge branch 'ibmveth-prepare-the-rx-path-for-multi-queue'
9323ad2c6f8bcb850dd9ce09e5914d5bf7d890c4 EDAC/loongson: Add CS4-7 timeout filter for cross-node access
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
95559538510cdb152765b4cafcad6589fb907990 Merge ras/edac-drivers-loongson into for-next
201c7e65f053702a6f167ef923b05a57a46bc622 bpf: Reuse local storage map link and unlink helpers
dfc29b069aca18f6d3851dbcb92f480a8d25b505 bpf: Account for local storage map elements memory
a6ba8c5d6d81dc2575d88c7b3efce5ba619c8bae selftests/bpf: Test task storage memory accounting
3070f09bf2fa1d3681998420526b8cba50808b37 Merge branch 'bpf-account-for-local-storage-map-elements-memory'
91f67df92a9fa27b64cb3f51cc71719607dd4ad0 resolve_btfids: Do not count errors translated to NULL
d0936abacd095eb7e6f99fdad53cd41b389b336f resolve_btfids: Tag the functions that return ERR_PTR()
97daa13a8539c7c332e8fa984c99c9d1a600e137 resolve_btfids: Do not tag seq_file operations
71536a9cb74169494a87773990077289c18801d0 resolve_btfids: Do not tag functions whose callers break on a skip
464d2a9f025a39344a0288ab02164a1fcbce5daa selftests/bpf: Test fmod_ret on functions that return a pointer
0dbb0bea76960c41194677d39da65cdfd9f813ad Merge branch 'tag-fmod_ret-functions-that-return-err_ptr'
894167fd82a910d2cf189f7ae656d6ee9e3aa35a drm/i915/pps: Reject eDP ports whose PPS is already in use
87b95d32c5473c4ea1fb4cf0841a7826969a4e15 .mailmap: update email address for Mukesh Savaliya
524748f9430003081ca317c24b7afe1c4fc8dfeb .mailmap: update email address for Tushar Nimkar
3427331e6f69c6ce2b4ca8446ed97c41c9da6092 mailmap: add entry for Yuanfang Zhang
7df6e2fdfe56b4c5599c057a915d73f84791727a mailmap: update Vivian Wang's email address
f22894b8994e3f5e8e0b0c4c5f31c5033e68d59a ipc/msg: keep expelled receivers from taking new messages
c943ac2aa32f5987d3c07d74497f5301a496eb6f ipc/msg: serialize receive permission checks with IPC_SET
5db61354e5d8c97b5ff2a968ebb3edbdb4ed2ff8 ocfs2: unregister the JBD2 shrinker before journal shutdown
969222e14f99ad67d61fe3a0c8552ff504c92001 fat: improve fat_sync_bhs() write submission
a2df2af2f329fa71030a6edd4343489332142525 ipc/msg: fix saturation of percpu counts in msgctl_info()
116a8be2e3796a9aae88b1b639397e73c16ac6e9 ipc/msg: clamp negative MSG_INFO usage counts
e1328b372919f4b6e041b87f0aeeea93a4f45038 docs: xforms_lists: support __nonnull_args()
cdcbdccc03e235dfec8348db8c7e4e05392be16a string: switch to __nonnull_args() macro
949bf0a861db9eaacc93dea8bb9fcce15bebc1d0 lib/list_sort: switch to __nonnull_args() macro
5be125ddc7987ac1bd9e4de04babcf49699b6805 xarray: switch to __nonnull_args() macro
61623c34c8760ef67b997c39a3f23d69651bc24e drm/amdgpu: switch to __nonnull_args() macro
2ba9a7f0233548b1a327cf438699b2266f58f0b1 drm/gem: awitch to __nonnull_args() macro
bf433366f762166a79baa5fcaf272001160c95e5 leds: pwm: switch to __nonnull_args() macro
7f5e0f0c9af3dc78f512fc514d80539e814c6cdd soc: aspeed: lpc-snoop: switch to __nonnull_args() macro
7c4d24d56563e7f83b27ead33b844d685b45c1aa checkpatch: suggest nonnull attribute conversion
a8ace8fc16c731d880c975ae9a2a030d376874c2 xor: remove obsolete MMX optimized code
1d4f64ee5149e2693c201d6bd456c5cb3bb8559b raid6: remove obsolete MMX optimized code
52003278dfd3f4f6d6acfdc1bd65f3b21d4aa46f raid6: simplify CPU feature checks
2d3e4a48f375b8a26b0001c9c0d9c804a4b5b3ed delayacct: preserve delay extrema when aggregating taskstats
81cba2e0d9ea6b6c3203e7669fd4ae347fc0fd9f ocfs2: replace ocfs2-specific falloc ioctls with generic ones
1f9f002fdd842995472a13045d351cfbd32df830 ocfs2: replace ocfs2-specific inode flags with generic ones
8d7823e2346b1c0417f34c9fecc94e1699dd1e1a proc: use pid_has_task() in proc_inode_is_dead()
e9da3ccd7d14e1137619bb51cfab6ca91cc4c03d include/linux/jhash.h: fix kernel-doc parameter name
ae6724919855e9d787f31ccfd14f7e7438904ea1 lib/plist: add a plist_test case for plist_requeue() on the last priority bucket
2039809cef29702f19acee1ead2a9c616abc3b3e ipc/msg: fix msg_qbytes truncation in IPC_SET
14cd8f7d33ad96dffa22e0ef09bdc3b6b7aa06ff ipc/msg: align compat version-0 msqid_ds with native IPC_OLD
b5b6a4d0ac8086b8ee4deb0e97e606a046948468 hibernation: make swsusp_page helpers static
028d4fe28c75b7bcf1f8a9474573f76a8368ed07 hibernation: ensure secretmem pages don't reach a snapshot
c7cac17d8fcd4c7afbbf40dadee136fa8c0844ee hibernate: handle potential errors in hibernate_{map,unmap}_page()
611311c0489529dcebea93d9a44b32c2e4f1f20a hibernation, KFENCE: explicitly map/unmap KFENCE pages
48b667d1958cde2e006069b66945add82f12c0e0 hibernation: make hibernation unavailable when debug_pagealloc is on
4385ed0f09a7be20f1299d00d5f43db8291d2c01 delaytop: add delay max for delaytop
b3efce5bf6578aba1205f46fe9d779f2c7e27217 delaytop: add timestamp of delay max
05aa267810c0403906d807d6fdd1bf3fa0639feb delaytop: sort by max delay to highlight top latency processes
06437ab1edc1f5534ecfc57e6074705ccd0bb4d4 bpf: replace sort_r_nonatomic() with sort_r() in check_dup_ids()
d54a66cddeb4aab3cba8e53c742ea0c5cf78856a Revert "lib/sort.c: add _nonatomic() variants with cond_resched()"
2e0c260a5fc707887105af362e4a68ea87519f71 params: serialize lookup_or_create_module_kobject()
dd3015b32fd61792655a9990af192febafb8eb6b ipc: mqueue: reject negative queues_max values
6bfaaa71f2cc620ccf13eefb45f40fc339f04e9f selftests/uevent: gracefully handle receive buffer overrun
1c6b7432e6d03fa2c583f69e314bc4b6498566cb ipc/sem: fix malformed kernel-doc comment
7b7276ef7613c34455a8429cb12ac2eb2823dcfc ipc: sem: fix used_sems overflow in newary()
d12a701faa82932f4b87f3044ad80c50aaf4a1b6 get_maintainer.pl: fix inexact file pattern matching
fdd87852fed095748e3652ffcc8cd99e14515eb6 lib/sbitmap: add KUnit test suite
d368515154b075595baf7f1aa4baeca7f416a897 taskstats: use nla_put_u32() in mk_reply()
377b7840afbe58ae119cf6dacba627cb5aeff23c taskstats: take the inode once in exe_add_tsk()
b368d928f49a33db58fcc63ff33fd8dadd089194 taskstats: reuse na in cgroupstats_user_cmd()
35febfaf7e31c875d46d7542531c07ed4fb0473f taskstats: use div_u64() for the elapsed time in tgid_stats_add_task()
e1241a58e908daefa4905add0dd3f016073d5659 selftests/proc: proc-empty-vm: wait for child's SIGSEGV instead of sleep(1)
df8dd226e18a4d7ffa3cfc15dde0fc0058dada01 checkpatch: is_userspace: exclude kernel code under tools/
f3f83ac0881588dcb9ee22cf158efa3a1eab5412 checkpatch: don't warn about ENOSYS in userspace code
fc59ee7abf88d2c11f873ff35b2a44e582017841 checkpatch: don't warn about BUG() in userspace code
ded22b73371a6803677c84854b08a4bc6ff19328 checkpatch: don't suggest kstrto<type> in userspace code
9684bad483f825e81359f81ae67223755165f7aa async: use ktime_us_delta() for debug timings
82db3cfcc172e5193cc21985334a5b2f270f1b3e shmem: clamp negative used-block samples in statfs
745d852579318e439b30948a9ffb7a3fb2dbbe96 scripts: decode_stacktrace: preserve input while reading lines
1881155f4e5ce84c94c67361daa8ef2c0153c768 tools/laptop/dslm: fix inverted open() error check
4e8bce6004a678e1f8b14e69662c76168edb9735 rapidio: use dmaengine_desc_set_callback()
b9040ce7b78c1285f8e2059555e74875ff31455b selftests/proc: search the kernel headers before the tools copies
0f5d13a9e22bf636c5fc93772495280369704247 ratelimit: fix data race on ->burst in ___ratelimit()
1efc17474804291c82c6dc94ef8cdc161b25e826 stackdepot: don't WARN when the depot runs out of pools
8704ce9603879c4dd7625531012b39d6f598b784 selftests/prctl: select the tests by ARCH alone
1f4cb22695f9df873211d7478689033981ff776c compat: make compat_sysinfo() scale far enough to actually fit
6f7143a9a93eb5ba76b0e3eced86beb1872b909a rapidio/tsi721: include dmaengine private header
a95d9557726fb8b579c0fd9f0671dc3e2b0c78af squashfs: fix leaked page locks when page actor allocation fails
8a4c694ac498591953d2927ac5865de0f7b8b8a7 squashfs-fix-leaked-page-locks-when-page-actor-allocation-fails-fix
c03ee65cef426fd98082936edae58a08c408cabc lib/tests: add KUnit tests for the priority sorted list (plist)
c5fb44275965bcef7dbc3813b61c001a847354a1 checkpatch: fix bad FILE_PATH_CHANGES on headers
9f0263e36812de5ea709dbef69748c85f7c97219 checkpatch: fix bad COMPLEX_MACRO on asm volatile
250a02995286365e4d1ed1d7867ac9a541788a94 ocfs2: exempt orphaned dinodes from the zero nlink check
8afa0211045ba76ad48e7e036c8831ce3b427665 ocfs2: abstract the zero nlink or mode dinode check
db1ebffe9cffb3bb451ef4db22bd85682a453f23 ocfs2: abstract the dinode i_blkno mismatch check
e73da225fe037f8095b9666d7fbf51d074cb8814 ocfs2: abstract the dinode OCFS2_VALID_FL check
96b2b9e86d3b074b68705a26786d75ce0cfc7351 ocfs2: abstract the dinode fs_generation mismatch check
9262297511d73403c5e2bff8e4beaa389de4d2ac ocfs2: abstract the dinode suballoc slot checks
f807dc67f0af0fa63a6c80872a02189129c5df82 ocfs2: abstract the dinode suballoc bit check
1d6e79f0478e1def60d995a23a859c5f4dc83eb0 ocfs2: abstract the dinode orphaned slot check
5c8dab0445376585ff37c0a3c6aed9a3787598cd ocfs2: abstract the dinode DIO orphaned slot check
0a2544f008941e057b2c3256ad7843c84461fcef ocfs2: abstract the inline data dinode guard and cluster check
390a8dbb52d3e999ceb7d290ae7545c9d41afbb7 ocfs2: abstract the inline data id_count bound check
ac314fda70e65b32003cbcc3f286a568d396375b ocfs2: abstract the inline data i_size bound check
33f7bc46c6ceefd4a2797ed76c195a978ba1829d ocfs2: abstract the fast symlink dinode guard and size check
8bf35e634b76b4a9cb465f0f47b775f4d8369d12 ocfs2: abstract the fast symlink NUL-termination check
acfe69f560117e598d029f8b3db0e48035530d43 ocfs2: abstract the chain list dinode guard and count check
56366df24c427be5a17e38795d12744bac9f9f52 ocfs2: abstract the chain list next free record check
18ad58dc12a1944fa3f1bae68666fe3e9c716a7b ocfs2: abstract the chain list bits per cluster check
2575568b461c1b20ded6d2b2620761855069e36f ocfs2: abstract the dinode refcount location check
2e7c7c0c3a55c605d380ff1c4e75285c88b41a3e ocfs2: abstract the zero extent list count check
0e0468a83274ac91a260ce9629be6c32750d6499 ocfs2: abstract the oversized extent list count check
3553ecc04da2aa9e3fb6fa677270f3ee7f7eed5d ocfs2: abstract the extent list next free record check
9357e53acd333139f9086d493a7f656ca439dd9a ocfs2: report unrepairable corruption from online filecheck fix
a9477cac30b743bd2bbf5a133424abea7cc0cb79 ocfs2: check dinode nlink and mode in online filecheck
0a7f10aa4a84bcd95c9069d3900be0b9880ee4e6 ocfs2: check dinode suballoc slot in online filecheck
868886f06fc27a70e1bc432278615b158546245c ocfs2: check dinode suballoc bit in online filecheck
732e1758d362979d8834b83693f538cc1b42df3d ocfs2: check dinode orphaned slots in online filecheck
6524d79c2176659af7736c9ad1d904741701ca4c ocfs2: check inline data dinodes in online filecheck
64785dc02ad7580e46bc200dfd00cd23567c32c0 ocfs2: check fast symlink dinodes in online filecheck
4371bb873ccf8eddf0c0d95f0edcfbe2cc1934d9 ocfs2: check chain list dinodes in online filecheck
32ba2702b75ade1fdb7cf4f272f967001f292d6c ocfs2: check dinode refcount location in online filecheck
560cae554fca5a7ccae21ee1e9011892235355d3 ocfs2: check extent list dinodes in online filecheck
b805decf3efca4af64cbb17a539cdee21996d7e5 lib/genalloc: don't dereference a NULL pool in gen_pool_dma_[z]alloc()
4a62e1af8c778d1dca7168de732267f2744a6c15 lib/tests: add KUnit tests for genalloc
c09642f497089d7a43a38c08fd0e45215abab15b lib/tests: add KUnit tests for xxHash
9747943034b53f9a2c9da20e6df5a8a7ce463699 lib/tests: add KUnit tests for the UCS-2 string helpers
95d3eacdfd902c4499a0400659693d1224e2a1e2 tools/mm/thpmaps: handle carriage returns and non-UTF-8 filenames
9893638d6a608f0a6c3b8fc9772d3e27379d23d8 ocfs2: fix lockdep class of newly created directories
34f7d54bace57cf1fa9dbe602efda0bf624bb19e Squashfs: convert SQUASHFS_COMPRESSED_* to inline functions
e298c598796961c83ead1d9174735e131ace333b Squashfs: convert SQUASHFS_INODE_* and SQUASHFS_MKINODE to inline functions
93f1a69d9f25900207c708ba3153183b129ce063 Squashfs: convert SQUASHFS_FRAGMENT_* to inline functions
058541ee500e9ac9982a7118ec7d853d96e3b1c7 Squashfs: convert SQUASHFS_LOOKUP_* to inline functions
24c757d16ee5a2f20d446f4331baa94502e3b7fe Squashfs: convert SQUASHFS_ID_* to inline functions
8453226b9f74fc9566b9a4b60b4617ec729b5fd1 Squashfs: convert SQUASHFS_XATTR_* to inline functions
9941af3ac6c72c1f38c15213575569064542a5e7 Squashfs: fix offset in squashfs_read_inode() TRACE statements
13e5b25413abaa850033ae1c4d5502ef03e61360 Squashfs: don't compute start or alloc memory on empty directory or index
79c8d8c81ea05c480215746800651f954f58102e Squashfs: fix fragment bytes overflow on 32-bit architectures
137bd30ce50c02f828b4268ab22ed361ac6ea336 Squashfs: fix fragment index table length too large exploit
f9afa550736a696ddacd928a60f1fbff2a905172 Squashfs: sanity check inode metadata block location
f4fa619bc4c4196a9e59d307dab7305a27bbd31b Squashfs: sanity check directory metadata block location
268ce699aa4c1e3f3d66943a40536adb04cacab0 Squashfs: widen xattr count variables and add sanity check
a155c7db2c77e9f0801a86c52b61073f431d5183 Squashfs: very large files can exceed an int or size_t
258defca4580644dcf37ab51361ce9e1b96e27dd Squashfs: add more sanity checking to squashfs_block_size()
3edc5f9ff413614181b10fb637f5ece978be7d60 Squashfs: sanity check fragment block location and range
5c9bbb987351f68fb203df2dd61daf9d416121c8 Squashfs: sanity check block list sizes and range
6b10d05f5cb940b0e78ea1019352adeee687f26d Squashfs: don't store large export table indexes in memory
329016f3a800dd5947c932bb92aad3090baf8d00 Squashfs: don't store large fragment table indexes in memory
cbb1902bb8e2fab54bd274c42372a6334e72f79b Squashfs: don't store large xattr id table indexes in memory
b283d5ec12b685336c30faa97a6e88a18f1620cc Squashfs: fix variables in directory code and add more sanity checks
6ed297cd3f99b8c68dcc3f6ef6f65c8b404e2b7e Squashfs: fix regression in squashfs_copy_cache()
9fae5f023ed20e443d8a751d04c1eff537004883 Squashfs: check index isn't greater than S64_MAX in squashfs_read_data()
54afe86aee736c45928792a09cd4325671385577 squashfs: identify device in mount errors
1f168fff5553304b89aa431c50b8029a14e4c786 fault-inject: use a shared initialization helper for the random state
4a410bddab402887c883b07fd405be38b1a2dd7b um: define kernel_fpu_begin_mask()
edeb979de6a3840728c527740ec23117aba79fad xor: opt out of initializing MXCSR and 387 state
0ae138e642e9dc0195d9291c035f99608c1a12ec raid6: opt out of initializing MXCSR and 387 state
0965b97b137f1c0086da54222a04267568fdf0cb reboot: halt when power off fails
9acecedcaadf9ca629b49e351e8c318ac957ba83 init: reject bare rodata parameter before architecture parsing
9a07fb78ecc661927a3f739acdc7df7c46d07eee lib/sys_info: avoid showing locks info twice in __sys_info
aa0cc4ff6f3f7fd0c602d6a19ad4eeb1de55318f lib/group_cpus: snapshot cluster masks to keep grouping hotplug invariant
51c9cd728ee52f4b2827723290a9a8172fb177ac init: use strscpy() in do_initcalls()
848aded1adf1373509ac8ac3fc72c717a4c3e619 init: use kmalloc() in do_initcalls()
b158181175803922eacc8644bcb9ed859971066b init: remove strlcat() and sprintf() from do_one_initcall()
b08e58dc933a4d6e7eadd75415b3dad364ac2d21 ocfs2: drain domain handlers before destroying the DLM worker
4b50da7172834e6a0d86fcc910690a7fb74d0a40 ocfs2: skip network flush when no domain handlers are registered
0b74864840c5fda244a010820c120f5bfb02d7fc ocfs2: don't reuse SINGLE_DEPTH_NESTING for unpublished inode ip_alloc_sem
5fdea3bd0184b7f22437ff5617583c9119b82578 init: use strscpy() in initcall_blacklist()
30c08db40d1218eeab09ee508e8b18e5140b153e init: combine blacklist entry allocations in initcall_blacklist()
75e90c9224c0aa4197cb15f313e46fbf2a0f798f ipc/sem: account dynamically allocated sops arrays to memcg
97b34765d3d5f6e134d1b9236f45c35e0385e38f ipc/sem: reject negative SEMOPM values
1f7becb2b544eb6d76437bcf0e60c843472ca92f ipc/sem: remove obsolete SEMOPM fragmentation warning
e34a5c85da878b06ff5c9f0dd65441f19aa55d88 squashfs: read symlink error before putting cache entry
a9f63efd14bcf2a2e0157a457e885c22be817ae3 fault-inject: fix wrong unit of verbose_ratelimit_interval_ms
48c83a19360a8a0552b75acea429381ab4ec1fc7 ptrace: reject out of range error values in PTRACE_SET_SYSCALL_INFO
523e3d7b1c60d850cdca9957732b1f885965c327 selftests/ptrace: check that PTRACE_SET_SYSCALL_INFO rejects invalid error values
a188644713cc0ffb1602455dafded4a9900ae3f7 selftests/ptrace: test the lowest valid syscall error
1e19a53791e9a1609cabefd08ccdb21749f99eec ocfs2: fix local_alloc_bh leak in ocfs2_shutdown_local_alloc()
0ac47665e21f558602adc2829309744397fbb1c1 parport: use kstrdup() in parse_data()
d747270c618eb2e03b0ce4da4d258faa2417b371 fault-injection: fix typo in failcmd.sh
3b202cb6c9aae52a7d8a15d23ce0cc79096862c6 init: use ARRAY_SIZE() in unknown_bootoption()
0ccb2ac6d99ed766222d3fd1af0153529b2ef125 rapidio: use file_ns_capable() when checking config space read access
2763e987efcfc0429214c704c717562b1e4f3a24 zsmalloc: fix SPDX license identifier
bff06917c9b1ba27405ca67128228ea68309d0e7 zram: use SPDX license identifier
6622351540d77b1e48f8dfe3ddb3c0cb13883ed1 mm: remove unused helpers from pagemap.h
f477d015f44c8826e7f5d52fddea1fce16e5502f mm/swapops: remove unused make_guard_swp_entry()
17c57b7c159b024e3cc43a08f7f11b2842060c1f mm/swap: remove unused folio_to_swp_tb()
6fb6cc873404aeb3d823c0874dded2dea9e4fbd2 mm/zsmalloc: remove unused zpdesc_lock()
fa43740bfbeb97ec9edc90c07be2f4dafad191dd mm: nommu: remove unused heap_stack_gap
66922b7e1e475fdc5ab516d91ca76ad456967042 lib/prime_numbers: don't sleep under rcu_read_lock() in with_primes()
45929b4ce9ee1540f2667253ec0f1360ee2e04f2 ocfs2: drain fs_state readers before journal teardown
8d68bca216d9b5d9ab06f418173d78a98907ea79 raid6: use normal stores in the x86 x4 xor_syndrome functions
e10d51ee9dca631a3ddba46c8e63660bb11e5e8e raid6: declare the AVX-512 P/Q stores as asm outputs
3397734fa1a6b713042a5cfb860f965d1d6cb866 raid6: remove the sfence from the x86 xor_syndrome functions
ae06cc5fd31ae80d5c89a5b9a6e869b285469d5b raid6: prefetch Q with prefetcht0 in the x86 x4 xor_syndrome functions
f771eb4edcbd638d2fb1b167d63f8c90eb824a2e selftests/prctl: skip the anonymous VMA naming test when unsupported
690c1b0493ed924428e0307a680d3ce1157fd848 selftests/kexec: select tests using the target compiler
85b9e9b1ca4e3994094ced692add72ca916b125a selftests/size: use nolibc startup and syscall wrappers
54c005ea751d2bc98c48a6506c157992451ed8de lib/asn1_encoder: fix encoding of zero OID components
4bdbfdd2a98df35d7708179847272e0432dba981 reboot: validate reboot CPU against the possible mask
f8e0e51fd78271715332b10a4a2d0322ec7ada95 ocfs2: don't BUG_ON when a group extend leaves too few free bits
eee357e65e8e55c1306046342da6e5b1eae1d60c ocfs2: validate chain allocator clusters per group
1894681e44c9cfef8ded31ccbe85143a3007ca1d ocfs2: check chain allocator clusters per group in online filecheck
3e2e7f1d48518443927528523fbcfd338374ccb7 selftests/proc: skip fd-003-kthread if run as non-root
74527ed50b3d42813b410bd2c32a24f7ccfce1be kcov: defer PC canonicalization until tracing is enabled
ae804e41b7c0881c99dd280f43582da4e2c40352 mailmap: add entry for Asaf Nuri Bertizlioğlu
cb90b173e737e4fe150aa111cb54d13ab45138a6 scripts/bloat-o-meter: describe output fields in help text
0729519b6584fece9aa92c652e591c31ac907e9e scripts-bloat-o-meter-describe-output-fields-in-help-text-fix-2
313190a3536c5df53f6a1260dedb55c4f85d545a MAINTAINERS: add mm and block lists to zram entry
545a0e5f8eae5ef9e0c39ab02aea8ff6e94e6acb selftests/ipc: restore ENOSYS handling for MSG_COPY and clean up
1a844e97985e2d38a01435063ce97b0a1ec1787f fs/fat: fix typos in comments
754fdf5ea78eedc0cacb0e8e089484727089cf92 lib: interval_tree_test: fix division by zero on a zero endpoint
79f75044b29b2f13a714e58e3b6c3c6c2853465b lib/atomic64: separate hashed locks by SMP cache line
69f1cc08d5cef62aa87b919bb0cb4480b5c49480 nvdimm/btt: separate map locks by SMP cache line
8701032f98528876ed1ecd6d49b4c668178551c3 percpu_ref: replace the global switch lock with hashed locks
9836b4a5e3027e5f9d1311e07ef8e669a7a32131 percpu_ref-replace-the-global-switch-lock-with-hashed-locks-fix
e3b85bd80b0af672dfabf6d228e262369e3dfc4c lib/nmi_backtrace: fix two typos in log messages
9ca213279c30d905aa4e0042944da53d75c260b1 list: add missing empty list check to list_cut_before()
4cebac28971d069b4c28d2371900f0ad70be3c9e list: add KUnit test for list_cut_before() empty list case
8b30d42811758ea609d45d2249a656e1e0fed66b selftests: uevent filtering: don't shrink the socket buffer
da9d0fd470544161545e80eb2e81edf7939347d6 init, arch: make CONFIG_COMMAND_LINE_SIZE globally configurable
9638e5f9194ba10e82e423619205aa48e834c63f init/Kconfig: make config INIT_ENV_ARG_LIMIT user-configurable
31970f49db5540fcd5772dbf1c61f6db256eef51 dyndbg: fix incorrect mod_ct value in dynamic_debug_init()
6707086d45581f8f5f74734ae53cff290770866d dyndbg: clean up dynamic_debug_init() to improve readability
30ff3c58e8932b17ea9c5cfdf5fc579e76a0a5c4 drivers/media/v4l2-core/v4l2-vp9.c: reduce inlining
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
2e177e272b59c8db38c941795b481b29b509bbe2 gfs2: fix withdraw after SDF_JOURNAL_LIVE clearing
db75368a8696a63ba83b56ad8420f1e2fe3b32a3 rust: bindgen: Preserve sched_statistics alignment
5ac9ff8b3cc58ad68229e374fd0ebdda5b81b4c0 arm64: dts: sprd: Add SC2731 FGU calibration resistance
f83f60f28f678f6fb851de6d446072a3885d0ff5 Merge branch 'soc/dt' into for-next
f9fa475465c39c03b6653ee5e5d4441af584f2fb soc: document merges
35bcad3721bf4bc8165a1f9346c7f6f28e4ce281 clk: samsung: exynos5-subcmu: Detach power domain on add failure
d809eddb87122780b611a05e3223534198cdd96e clk: samsung: exynos-arm64: Do not store ERR_PTR in data->clk
bfdf1f907b6845893448ca0646b2680d234a68fe clk: samsung: artpec8: Terminate PLL rate table with sentinel
df528ec0a5d5e8bb1c8d5a7e2a5342093223b792 clk: samsung: artpec9: Terminate PLL rate tables with sentinels
a630e915b1846ddc80938d192750930d351b81b0 clk: samsung: exynos5250: Terminate PLL rate table with sentinel
927468d80fde959cf529ff69f1746030eafa1d36 clk: samsung: exynos5260: Terminate PLL rate tables with sentinels
1515365d0a2d44806c93f3256e73bb94aea6d85b clk: samsung: exynos5410: Terminate PLL rate table with sentinel
2eeb088d46d2958e88b4ba835e9c9ee5bb3a6b9e clk: samsung: exynos7885: Terminate PLL rate table with sentinel
32769da72fd47a7a8dfb812c89538bf08b8d0487 clk: samsung: exynos850: Terminate PLL rate table with sentinel
bdf2c06bc5fdd91fbf00b3d4f42ad696fb5d18f8 clk: samsung: exynos8895: Terminate PLL rate tables with sentinels
540bbcf0ac8f2c3d167da6d455ea53564749768c clk: samsung: exynosautov920: Terminate PLL rate table with sentinel
eda1eb4ef988b0bf701c55a7699e868f60f80502 clk: samsung: fsd: Terminate PLL rate tables with sentinels
ed03062e554d48f505aa231c41989e1329510a98 Merge branch 'next/clk' into for-next
d795f062a8d693600b8bda45ad820ac39ef2b9e9 pinctrl: samsung: keep bus clock enabled
2341687760ff20ede8128acf721bc8ea6e14dafd selftests/bpf: Fix uprobe_autoattach test
c71d903b57644368d2b83c23997d263e52c8a82c selftests/bpf: Define FUNC_REG_ARG_CNT for LoongArch
bcfb3d53eab2a0000fdd0bbdcf69d6f9ada45d3c Merge branch 'selftests-bpf-fix-uprobe_autoattach-test'
982a50c5aa05b7ad2675caf7c9f54a1663d55ca9 libbpf: Fix ALU relocation check for a local value with bit 31 set
b07c1898b0e955a8d07ee5c5c0703d6877aefafd compiler_types: Emit a BTF type tag for __iomem
c6fec1b3c1ed0ffe276e512a30c2bee3252f8674 bpf: Treat __iomem pointers as scalars
8d958e9e763f412fd518d4661fc6e72778aefb2f selftests/bpf: Test loads through __iomem pointers
2697571f80fe890de17b3c08ea21007792272a74 Merge branch 'bpf-do-not-follow-__iomem-pointers'
27ab6f2933c0b58f691fdfe5bd4bea83b61b5a24 bpf: Reject offloaded maps as map-in-map inner maps
f3789ae7e90004319fda6c6071ddf24dccde77b1 bpf: Reject maps without iter_seq_info in bpf_iter_attach_map
595782f6799a3eeed50b3dd1fb954cc8ce3689ac selftests/bpf: Remove accidentally committed default.profraw
290165095b08c2245d751f9d4a188b5e602c2bb2 bpf: Prevent reopening BPF token inodes
12e84ae1e0bd1f221eb804ecfa2a1e2105270015 bpf: Clear invalid tail bits when populating a cpumask
e858ef4ccce94bc1a766efe7a5f7c352e2a0fd9a drm/vblank: Stop drm_crtc_wait_one_vblank() when vblank is turned off
4bdd6931be1f1c06ba24820e6fb7dcfec4dfabef drm/vblank: Add drm_crtc_wait_one_vblank_interruptible()
cc74dbb22c94801605715ac0d967ab99cd48c663 drm/client: Make the FBIO_WAITFORVSYNC vblank wait interruptible
8a15642934e9da1656a06b8498f1b8f39d27c454 gpu: nova-core: gsp: compute the msgq entry offset in MsgqTxHeader::new()
3adb5e862907afa3d6793e06b882937cce33e6d0 gpu: nova-core: gsp: take all the msgq layout values from Cmdq in MsgqTxHeader::new()
b8a56745a38d34f9db9723f7d0ef8ab10c0eabc5 thunderbolt: nhi: Clear ring interrupts when not using MSI-X
63274578abcbc11310d661c7125aa87b24477d77 MAINTAINERS: Add AMD Versal2 UFS firmware files
abe035c780989e732907eac817aed49179488491 ARM: zynq: zc706: Reset board on watchdog timeout
a11bd88ed953a8786d0f3cef4b277132a028afc7 Merge branch 'zynqmp/dt' into for-next
5a1d93fa9db5f2a2aa8690e3ff2072da3a0a5433 Merge branch 'zynqmp/soc' into for-next
d42a18aece311f80ce8395e6fcff33c3a7c03216 drm/i915/pps: Reject eDP ports whose PPS is already in use
cef9eddf41e7d9176530524cd12e2e68a2f8d905 hwmon: (nct6683) Restore manual fan control after resume
f65fcbb385db212a69cc764d49026079384e76d5 hwmon: (nct6683) Report the fan curves of MSI boards with NCT6687D-R
94c6eaa16339a9ea5e501cf3a0561e8e40a38d8f hwmon: (pmbus/core) Add a vout_command debugfs entry
e77fc03545f9e5f48f15244a92f77795c87cd08b hwmon: ads7828: remove pdata based probing
08ce6f1f4abb3f42fb5a293ab0f504b2c006377b hwmon: (emc2305) Drop platform data support
d2762389868509c030b6ed68c8df340bba2e11ad hwmon: (g762) Drop platform data support
71359800dbd86b05afb1c5460e3ab47c047d954f hwmon: (gsc-hwmon) Drop platform data support
3fcedda42f11c4402f2e169011eb9c89db17122e hwmon: (ltc4245) Drop platform data support
cd56461aee2c49228834c4f905e272715467e1ae hwmon: mcp3021: remove platform_data probe support
27c794ed50dca3c85f39b29c3f654cc14effdeca hwmon: shtc1: remove platform_data based probing
ac2aadc5c349a5900df8ee003e964bda5b651821 hwmon: (max197) Remove driver
bcece64947c1d4d8b663f85055572f2035528d03 hwmon: remove unused f75375s
73bf4219e3c2026dd72ebf70ca906d4579596083 hwmon: Remove unused ds620 driver
0257ee9e02f3cdc0635c597efb806ba4f3bbc627 hwmon: (emc1403) Fix table name to match driver
a03aa4019cf9fa891af66e3a482a20a8b76d1ff4 hwmon: (nct6683) Factor out the NCT6687D-R fan configuration transaction
75c841d311e1e8ed14ffdd5b6fc87c4467605e09 hwmon: (nct6683) Make the fan curves of NCT6687D-R writable
e479417c17e5f90cc6ac56d277630de378b032fb hwmon: (nct6683) Add customer ID for ASRock B850 Steel Legend WiFi
8b62bbcd33b0801230db12783d7b581ed35a643a hwmon: (nct6683) Restore automatic fan control on driver removal
7c2cac2f1cedc3f69bb5cd0ad66ce8ce12942114 hwmon: (nct6683) Enable fan control on ASRock B850 Steel Legend WiFi
f2a8808406811180a79cfe128a25cc16def1a4bf hwmon: (nct6683) Enable fan control on ASRock BC-250
a419ee25a066068f7922f177675d8f095acbc925 hwmon: (nct6683) Add customer ID for ASRock X600DC-ITX
b89db04f20d05bff9c0ea02c3842fc16b0ffe825 dt-bindings: hwmon: fan-common: reject zero pulses per revolution
ed21e53a72fa18642224100927c819ae17e14fba dt-bindings: hwmon: add Microchip LAN969x fan controller
3f638f296a102729490239cea62d1149152c267e hwmon: Add Microchip LAN969x fan controller driver
8f1d376b19042ac6bc0c1d8a0905a116ceabaff5 hwmon: (dell-smm) Add Dell Pro Precision 7 16 PW716260 to fan control whitelist
0587517bb050f183daf6210e377ccb9b444b3e3d hwmon: (pmbus/xdp710) Use dev_err_probe()
af1eda9becf08630ab1858ed8f7353d0a8a9b115 hwmon: (asus-ec-sensors) Add support for PRIME Z590-A
8128bfa367e09e434bdf8bcb9cfbb8cbb707cbf7 hwmon: (asus-ec-sensors) add ROG CROSSHAIR X870E DARK HERO
9e0a7049cfd208b085d5a2820484333c7cb77e8a hwmon: (asus-ec-sensors) add ROG STRIX X670E-F GAMING WIFI
184fc47da5331fc751453a8046c38cd75402246b hwmon: Add driver for the NCT6801D EC sensor window
4c82933a1238d578cca5e71c7111bd23a1028d6d hwmon: Document the lenovo-shm-sensors driver
a91d7d2396e2aa18b334174af184bc5a40463549 hwmon: (ltc2947) Make ltc2947.h self-contained
5249062e028ea2f2131bb8491410427bcfecff0c hwmon: (nct6775) Add support for NCT5525-S
f629be4df594b5459f0d5037554fad6625d137e0 dt-bindings: hwmon: ltc2978: Add support for LT7175 and LT7176P
2b9639c998b322affa49a7a69d2b12e0fdb6769d hwmon: (pmbus/ltc2978) Add support for LT7175 and LT7176P
a0042424ccc5ae5e0a627af0afddd1df16000bee hwmon: ltc2978: Document LT7175 and LT7176P support
733c2dfd0154dfeb95f4d58da7746b4e52acbd10 hwmon: ltc2978: Remove LT7170 and LT7171 from curr1 iin documentation
d5d935929257787f143f6aff888dcc9585d3b846 hwmon: (coretemp) Remove unused for_each_sibling() and name_attr
f7fa4bb6f0e8c68122b94888f2466ead8bf2e54e hwmon: simatic-ipc-ec-sensors: add BX-54A EC driver
b6cb8e2c2ccf4de866e907ebf796a2d0c3a545cc docs: hwmon: introduce simatic-ipc-ec-sensors
2fc2f3ceb71f87d34d2c4bea80091f166879484c hwmon: (pmbus/max16601) Support byte data writes on VSA rail
20ac53880dcaac1dea97b21878cffe8d7fb218a3 hwmon: (pmbus) Clear only CML command and data faults during probe
bc1e58c31e5104caa1ac58b47621fb62b44d42d7 hwmon: (dell-smm) Add Dell XPS 15 9550 to fan control whitelist
2b7b45d04620d249ab908b7ac62a2a841f7507e9 hwmon: (pmbus/core) Keep cached page and phase in sync with the chip
a016d9e58fe885ad311dafb8af3ca21804e74661 hwmon: (pmbus/core) Add PMBUS_FORCE_PAGE_CHANGE flag
47806421c5b10891a8c2af280e026804428ae6e8 hwmon: (pmbus/mp2975) Use PMBUS_FORCE_PAGE_CHANGE
90f12ae8dea8d4eb0ee6213559e8144547867a01 hwmon: (it87) Add support for IT8686E
5f29e15f95aafab69cd0166695d54958f7e61e8f hwmon: (yogafan) Add support for Lenovo Yoga 9 2-in-1 14ILL10
489ed8d04999f0b7a8488e97169a66bf4368abc9 hwmon: (yogafan) Support more than two fans and add 3rd fan for Legion Pro 7 16AFR10H
124470fc4eb473009f822768283067cc1e1e82df hwmon: (yogafan) Add support for additional Lenovo laptops
a064281532dec1a41eff66a8babf5762afe917cf hwmon: (nct6683) Make pwmN_auto_channels_temp of NCT6687D-R writable
80766098552ef70bbfcf5f319d1ae6e24107130e MAINTAINERS: List branches associated with the hardware monitoring subsystem
1e9581819b9cdcab5f59ae70af80e30a1b957f21 hwmon: (nct6683) Document manual mode on unload and MSI-only fan curves
fa3a0d3c738d16774b9f0c32bd4ad3d20e1375ec hwmon: (nct6683) Report the step up and step down times of NCT6687D-R fans
32a9f95f4fd42a0b7c0b750597e68175948fd3d0 hwmon: (nct6683) Return -EBUSY if a fan curve is no longer supported
071cb953a639e61b0e906eee199f845d608d5e35 rust: cpufreq: mark Policy::data() as unsafe
7b6ae2d7b0e831f8da967d6f9fabac8e2678a50a media: imx-jpeg: propagate encoder command errors
438f94be3f4f7a003973cbc64e009294dfa08714 media: mx2-emmaprp: return failed buffers on bus errors
fa81f0ffe6962874ffaf8a94c4566be4d3feeef2 staging: media: imx: clean up line wrapping
c9128b0a1f0b7d309471b37937b79a7b50e630ff media: amphion: handle core runtime resume failures
50d38f9c1359c0bd13963cc6bc09f4323ee212a2 media: amphion: handle debug runtime resume failure
dda6e32e2d13751fc482b23be233386ff71c154b ALSA: aoa: Return ENODEV when no sound card is available
845129518de69bddff23a01d83ff3a9fcb8a25d2 ALSA: aoa: Fix GPIO notification IRQ cleanup
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
190551e5be955d336466e840d3d8c5b6e49e475c ALSA: aoa: Fix codec unregister handling
d6ebd8296ae2cc6dc244ecf72e6086a3e1041067 ALSA: usb-audio: Add quirks for Sony PlayStation Eye
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0dadd356778dc05c46d20cc92723330fe6f5eeda ALSA: vmaster: Retry follower initialization on failure
0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
1e8f6ddc46f97cc3e329703a36dce03e37a35800 printk: Fix skipped entries after index iterator restart
890b85ddc1fac8c1f4647402b9ad29bd777f2eaa lockdep: Move the emergency section out of print_irqtrace_events()
49db8ad2807a09ca535c26eaac1b4dfe13b8db9f arm64: dts: amlogic: meson-sm1-odroid-hc4: wire the RTC alarm interrupt
e237d3ab5ea30ff98c8ca66457863454ec60e4a8 Merge branch 'v7.5/arm64-dt' into for-next
855c33cbf9070ef363e8a9769167e332d41c84f5 Merge branch 'for-7.5-trivial' into for-next
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
0f2607608fa1a48393381fff6c0722e2ae017b04 livepatch: clear internal flags at init
31ab464e6f4eebd215e9ec8155cf4de7ff14d385 Merge branch 'for-7.5/trivial' into for-next
76c9b2373e551c3d6d3c8c0a15035ebcf39a971d USB: serial: visor: add device id for PalmSource device
3af18400d623f812ba1e893500739f6df9c9f302 irqchip: Convert chained handlers to guard_chained_irq()
ca25fe1785e8a0c25d56b4751f254f25d21418a8 virtiofs: don't abort DAX removemapping on allocation failure
9985f7af0531648f26a352bbc26e1087e41565cb arm64: dts: renesas: r9a09g057: Add IVC and ISP nodes
ba21b3c653cb46878d4eab5692a6c97e7a91bc79 selftests/livepatch: skip the tests on kernels without livepatch
a713aa798b24860b6587cdd6ecbedd22518b7237 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add ISP and IVC nodes
50d677033a438167e143fdd0c60bc0b90610da7f arm64: dts: renesas: r9a09g057h48-kakip: Enable ISP and IVC nodes
712ad5841eb835948f54e27b0c4be5227a6c2870 arm64: dts: renesas: r9a08g046: Enable TSU
710c657e6db1de04cbb295bf84e79df48d923a00 arm64: dts: renesas: r9a08g046: Add USB2.0 host/phy device nodes
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
f4d1b28288245264ee6b8c15d7a119ba609e027d irqchip/imx-mu-msi: Fix MSI dispatch through the parent domain
a6a5715e837b821c2a6c86f2bb7d4d225e2540d3 irqchip/imx-mu-msi: Fix PM domain teardown on probe errors
82ad65aa0a661bc9f41828744e5a1ee56f8f366c dt-bindings: net: dsa: nxp,sja1105: Properly apply ports up to 11th port
2164c096a98e67db6b9de3ca43e181f4e4eed690 dt-bindings: net: dsa: Flag unexpected ethernet ports
fcafcb1deb3ba61d4c2a6a7a445a87dfe697e911 arm64: dts: renesas: r9a08g046: Add USB2.0 function device nodes
a0672fe906ab4de4edaeb9c91241d039c299c8a0 arm64: dts: renesas: r9a08g046l48-smarc: Enable USB2.0 support
5c194dd0c226aeaedadb49320e25de63435ed40c selftests/livepatch: clean the test modules without a kernel build directory
0b49a4fc2a43833de6216b8fab363dacafdee29c arm64: dts: renesas: r9a09g047: Drop GBETH filter properties
799580df9e0b4c250f63a338a0ee17cb3e334567 arm64: dts: renesas: r9a08g046: Drop GBETH filter properties
2a90cb7c16ecf69ffa171ec24eed1f8c4e8eabe7 arm64: dts: renesas: r9a09g056: Drop GBETH filter properties
119ea32138370d99d9a17beaa22aadd6accd0814 arm64: dts: renesas: r9a09g057: Drop GBETH filter properties
2ad45daf92dc7da1f46dc3686f45249d4c37bc34 selftests/livepatch: build the test modules against the kernel in O=
cd898ebcfadf07c019414d104bf52f237bc87158 arm64: dts: renesas: r9a09g077: Drop GBETH filter properties
e389008cd4c625ad897b87eb0464a21b029cb009 selftests/livepatch: run the tests with prebuilt test modules
a171874fc6bdc941dcdc16d539e7fbbbd3209461 arm64: dts: renesas: r9a09g087: Drop GBETH filter properties
34d30f9e1f2d8cb25c12ae48572143411a6d278b net/smc: fix sock reference leak on abort_work cancel
89d715966357491fe6bbc7be6c71d420492664b5 irqchip/riscv-aplic: Use handle_edge_irq() for edge-triggered MSI sources
a87b931d61f827534fe20730120a5b97d2a4ed53 irqchip/riscv-aplic: Apply pending affinity changes for level MSI sources
42bcaea75439759c812443e1d1c1f8e41ea228c8 dt-bindings: interrupt-controller: econet,en751221-intc: Allow up to 6 parent interrupts
79c94a0c661ceadfa44ad7df29edd50536325364 irqchip/econet-en751221: Chain the handler to all parent interrupts
d4673c92ff7f50ef7de22c887f0909b837c2a34a mips: dts: Connect the EcoNet EN751221 intc to IP2-IP6
2c37874473176739f4107c70739a930501d619c8 Merge branch 'for-7.5/selftests-build' into for-next
c8af212af73c5fb9989de54747b2cb2b563ad663 ALSA: usb-audio: Use ALC4080 mixer map for ASRock X870E Taichi
250eb16dcd515b1f03601828c316bda9e1dd5f8e ALSA: usb-audio: Add ES9219 speaker volume for ASRock X870E Taichi
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
c8a583952d699168516cbe4387022facaba345d2 drm/xe/migrate: fix pte_update_cmd_size() for non-4K PAGE_SIZE
b4f12bf43927241e8e1fa406e8322c18009f8256 drm/xe/sa: allow callers to specify interruptible suballocator waits
78b7914165c7a8238864436ba37fc80edde0dc4e drm/xe/migrate: plumb interruptible wait flag to clear and copy
6d5893081831c8128a9d8b88d26522c566b94981 drm/xe/migrate: avoid interruptible waits once passes are in flight
45abfc8a5a4bbc18641b12df385157649735a5b7 drm/xe/migrate: optimise chunk sizes for identity VRAM clears
363a5fe2367f0a247334b92ee66a07b69ef3411e drm/xe/bb: drop per-batch prefetch padding
a04198d180162c633cc5514b8f901b34cdec1883 drm/xe/sa: remove unused shadow BO and two-step bb helpers
e6eed936fd267fc165cda0194c1eab55d1f20bc1 Merge branch 'renesas-dts-for-v7.5' into renesas-next
329758f9d73b0ec537302c23c0507bbb2d495263 ntfs: trim the sizes after a short write
8a74a63fe81ca03a0939e045f9f7ef3fef4c70b5 clocksource/drivers/nxp-stm: Register sched_clock once
c08ff564ac1fcbfd33aa3a14e3768b879df56c4d clocksource/drivers/clps711x: Fix clk refcount leak
805b1cae4d3d8f21baf1fef68b29b833001c969b clocksource/drivers/timer-mediatek: Enable the GPT irq before registering
9579481987f29a9e4702d94c28974f7d6603070d clocksource/drivers/nxp-stm: Fix max_delta overflow on 64-bit platforms
73cf416dfa871feb9621564eae62315482e836ba clocksource/drivers/nxp-stm: Fix overshoot detection in set_next_event
6dd481d5db0d887a6a442069ad34a2cc72527922 firmware: arm: scmi: Stop reading past PINCTRL_LIST_ASSOCIATIONS replies
f4f1f56dc4e71a3403704888d581c1b8fbc41b83 clocksource/drivers/nxp-stm: Arm the compare channel from the state callbacks
abe34cb926a097bcb6c96b3f2e88d1ccef26de84 firmware: arm: scmi: Report the pin-only and GPIO flags of functions
19d67bee3e111f8d19a71f41bca029334ac02aa1 firmware: arm: scmi: Add an operation to set the function of a single pin
31f25184fa85ac925f287e9857914fd9d05deec5 Merge branch 'timers/core' into timers/merge, to aid CI testing
f73ba17fefc23f848ce829bd5f1684207bb935b2 Merge branch 'timers/vdso' into timers/merge, to resolve conflict
d1768e57aed2739702092e6bb77b22842893f528 dt-bindings: display: imx: Add i.MX94 DCIF
7ede53fcd8041893b6edb14908ea019096d48a53 Merge branch into tip/master: 'locking/urgent'
28f286b0dfa9610d4ee2447415e964e8bc603056 drm/imx: Add support for i.MX94 DCIF
5367c3549ad3baecbfba0ad683c68fbd5845e2cc Merge branch into tip/master: 'core/merge'
877894f7d10f60d156229fc40ffb486633d9f938 Merge branch into tip/master: 'x86/mm'
65eec3e14457463d1b23b6285d0e21540b9b2de5 Merge branch into tip/master: 'timers/merge'
e9d626eaf416a94cb9389dcc011202f0d83fb22e Merge branch into tip/master: 'core/rseq'
cd397e5278022f3cb92ad9fbce2392312735a5f4 Merge branch into tip/master: 'irq/core'
a3fc8ef6a04c0ca1e2789ab0906125015a7b9112 Merge branch into tip/master: 'irq/drivers'
74c2e964236dfe66c4651f5c594b2bfa7e28c807 Merge branch into tip/master: 'irq/msi'
5b226c3fb7d59c1c4523333d50cafc9cc1a6fbd1 Merge branch into tip/master: 'locking/core'
73dcf5b62f64eb72175a5605f6f81896865f9da7 Merge branch into tip/master: 'locking/futex'
13b1392307e041a8f5a5e5f1bae4b5be3e55829b Merge branch into tip/master: 'objtool/core'
90d320cc697318535250881d3e1c5918d0b36805 Merge branch into tip/master: 'perf/core'
1ed4ed25141170c0ac5ccba019c3c5e815a3a2bf Merge branch into tip/master: 'sched/core'
48e3bbd78168bdfde9727d033e22cfe76c025a1e Merge branch into tip/master: 'timers/nohz'
4543d6145dcfaaf0daeb6ec17e9cd6533893f297 Merge branch into tip/master: 'x86/apic'
6a6895eb00098ab8e99297cf4ece886ecd011984 Merge branch into tip/master: 'x86/cleanups'
b5c0c9837994a76cef51893d515c9ab6a5e00c64 Merge branch into tip/master: 'x86/entry'
b5e4fffefb921e1ee75e72429bef5122d91bbc6a Merge branch into tip/master: 'x86/misc'
a0209100ead8363c8375a697f260daed5f4ae708 Merge branch into tip/master: 'x86/sev'
90c5a96aa301b1877f8f25b4d1d7244264569fe7 xfs: move _right_neighbor_result trace before erroring out
c4f79502c168f1694109ab91afa5e57a678787e1 xfs: force all shared extent swap to use rmap shared path
fa5c4f0635b39c1827bacb81ed0335668cf23d1b Merge tag 'scmi-pinmux-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
37032253839ac81fbb28555688a5b8ed7e94585f firmware: arm: scmi: quirk: Allow CLOCK_ATTRIBUTES with missing latency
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
d835ff01b9f3181d91f1abe7d05d84e5729e4146 dt-bindings: mfd: syscon: Add T-Head TH1520 compatibles
b4d2fa2725511c0cb47d6f4465b636cd2d300283 dt-bindings: mfd: syscon: Add MSM8996 SAW3 registers
ac1af49ac0558702da4ae3073feed5259902b703 mfd: syscon: Put the clock after regmap_exit()
c7a29ed399bb3d86ca607ad70d7fa39bc0eeb7ab mfd: twl-core: Clear twl_priv pointer on teardown and probe failure
5bed78549bba2573a7e8bfff2eb323b6fc188493 mfd: twl-core: Reset twl_priv using devm_add_action_or_reset()
0584d19d39d7a57f1788a2a5ab7c49a148a413a2 mfd: cs42l43: Stop using legacy SoundWire IRQ callback
c787bea172f881c6589d61671840bafee8738488 mfd: MFD_ASUS_TRANSFORMER_EC should depend on ARCH_TEGRA
f950c6734fbd4f549436ea50bcdafd7d0f78bfe0 Merge tag 'arm-fw-updates-7.5' of git://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux
c3dc0cd2bc5cbd80b03338e3dbc8ef2d3b56c796 Merge remote-tracking branch 'xfs-linux/xfs-7.4-fixes' into for-next
ae3c4f760809bb53d28c128aa83e8e71cf83f9f7 virtiofs: retry request submission from the worker on -ENOMEM
4724b94a3fa263ffa67e90d447a7dfcb0d577075 fuse: don't take a lookup count on the root inode
813ee1602100a7877dd261e1b44a405abb1986d6 virtiofs: fix forget leak on submount unmount
b5f4b25bfc2d0f331c05a017e48043cd01c68ff6 Merge regmap-linus into regmap-next
4d52fdfcf1b3bbe670353aceddd4064b43be6a3c Merge regmap/for-7.5 into regmap-next
1f8236da8de581bf21a63784aac2a04e01051f7f rust: str: add an example for Formatter::new
43f2b8800999754ec8a7872973f3f6798e20aaa1 rust: macros: drop underscores from `#[optional]` methods
9d17efc469aa01a7a399c178860458109735e026 kbuild: rust: drop the obsolete libclang stack-init probe
e0a154ff8032167389175a15075102bcfd7a2787 rust: kbuild: generate a symbol version for rust_build_error
65af93bc13f82a31a0b12383da9663a335a89f15 rust: math: add div64_u64() and div64_u64_round_up()
94ea5be98f13713831326080d06964c4d66be7bd pwm: th1520: Fix 32-bit build with COMPILE_TEST
28897062f3fcab7bfbd8659f80f2be3fb6cbd176 kbuild: rust: Pass $(modkern_cflags) when compiling inline-helper bitcode
844093a37e9d21b5fcec3990dff70f7279d03e2f compiler_types: drop the Rust bindgen workaround for BTF_TYPE_TAG()
b34220a599aabe09415eb5c17a9f9cda71fae235 rust: bitfield: add conversions to Bounded of matching width
58d5490db473f19f3145dc59e3ea1096ce375e96 rust: workqueue: take a Delta<Jiffy> for the enqueue delay
82d8023ec40420ed61d7a96a173ef862741f1753 MAINTAINERS: add rust-for-linux list to binder
57ae4e27cedea62a763f88ce19590af785da990c xfs: remove duplicated xfs_attrlist size check
388fb0f82df87d8be2f39a1f8cbe478031a33af7 xfs: remove duplicated xfs_rtginode_irele declaration
082f9457f596d72badd1d9e59de9a32895216682 MAINTAINERS: Add missing files to KEXEC and KHO subsystems
57350246324a9e98e3e0312798a86e600e865797 kho: build KHO objects into a single kho.o
19640f652acd3194d2f63bb57c3e70944d4469fb kho: use acronym for KHO .c files
a3f348253628d5cfecafe3eddfad166cc656faed kho: move kho_{block,radix_tree}.h into include/linux/kho/
9e491f5d84e8040eb3c50c330d75ae16059a0f55 kho: use unsigned long for kho_preserve_pages() and co when KHO=n
c7385a6d96ee01f611d23ed869e8e85edaa5bfcf kho: fix kernel-doc return for kho_alloc_preserve()
d5c7c18635fcc7e41e72f9090d787bb1be2687b4 kho: count bootmem in zoneinfo's cma after a KHO kexec
13bc8f5913b1359f251c0a207aa59411e26a9453 kho: count bootmem in CmaTotal
9abc9fcdaa81e20677c15210f128870fdc574d78 xfs: remove redundant ASSERT in __xfs_bunmapi
a25fb4f7aa1c68baa42a78c93459bc9b618f60c9 MAINTAINERS: Add missing files to KDUMP subsystem
168b27299270eb5d1666712ffb35a6dbb105dbbe kexec: use phys_addr_t in generic crash_free_reserved_phys_range()
e9c9ddb84ea999b74e908fc261214aa4c85aff66 Merge branch 'kexec-fixes' into kexec-next
294debb81e0c4da5c4ea1ceb9e18316323b9d17a Merge branch 'kexec-7.5' into kexec-next
e4321db66e5e725a7e4e5b088a7c67343b290044 Merge branch 'fixes' into next
747f5ea3f8e26aad64bb6e8d20b0467d3404fdee Merge branch 'liveupdate-7.5' into next
ec459d99ed222228b3d601818fd1e24822a450d6 Merge branch 'luo-internal-api' into next
0a6a1596709dbb422c7d7be82c96021c5128edab xfs: fix typo and wrong terminator in xfs_attr_remote.c
a6d9628b631d6877ae00f275e816fa15d170a199 Merge remote-tracking branch 'xfs-linux/xfs-7.5-merge' into for-next
6886ccfcf0443b45a1fe52d8e9b80c16007ab3c2 drm/xe/nvl-p: Add Wa_14028564128
7b2600afe0791c8165c82f1c22ea46bdf6617c4f HID: hid-lenovo-go: use the correct calibration commands
f64b7b334531758fcb5f2677cb48d0984683c378 HID: hid-lenovo-go: use the right controller selectors
99c51a82ff1110f21b6cba8c071005bc4fc5a63e HID: hid-lenovo-go: initialize command completion before hardware
1fe2db8704bd544db245e6dc8c67916c8498001f HID: hid-lenovo-go: return configuration request errors
1c7954abd02410117f440d6d762e0f09d26e8f6f HID: hid-lenovo-go: normalize calibration failure status
76688c3bf90feb6bcf890f80474c48976740782f HID: hid-lenovo-go: reject unknown calibration action
9061968378142137b352a479f3009ab1a1ae15a7 HID: hid-lenovo-go: clear calibration status on start
be9d4cda79933e73a7fd629202dfd7c82d87ddd5 Merge branch 'for-7.5/lenovo' into for-next
a14e8ddc12f6f7ef91e4a6a7724783d66b7af63a misc: fastrpc: make put_work scheduling lock-free
98c421f10f24d23af1779bcd47d6212174292a71 HID: core: fix device cleanup on allocation failure
2d6105680dfec94bb0aede22a1fc16f798eebf23 Merge branch 'for-7.4/upstream-fixes' into for-next
f60c9408f246fcf84ca5b3624c7da5c09e498a33 HID: i2c-hid: reset Synaptics SYNA32A4 on resume
edcf45fc81838f13d0f36609d4b7a56a16237397 Merge branch 'for-7.4/upstream-fixes' into for-next
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
3673fc53ecc7dc6ab4c0538ef61c08eb4c32dad0 HID: lenovo: Add keyboard backlight support for the X13 detachable folio
97c4c0a07eaeaba2826602c979fe08d7a2d6fb71 Merge branch 'for-7.5/lenovo' into for-next
3680d0d62e9c661e228874cab35346ebd79feaf9 Merge branch 'fastrpc-for-v7.5' into fastrpc-for-next
cdda4107e5276348857a885a37ae9286d8cd97fc HID: hp: Add support for HyperX headset devices
fcea0ce71006dff22c98d5ee3598a6722bc72863 Merge branch 'for-7.5/hp' into for-next
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
8a7028de356e984ea0f4ad5ef54dc919e212c498 HID: picolcd: validate debug report lengths
7387bac8768d4f2d45a755d726c0f66a07bc38aa Merge branch 'for-7.4/upstream-fixes' into for-next
732240c54e17ca1d23811a935ba4e216576d750b HID: haptic: Replace create_singlethread_workqueue with alloc_ordered_workqueue
0578bba4438123dfdedd13b21ee333e79ca23758 HID: elo: Replace create_singlethread_workqueue with alloc_ordered_workqueue
141d7242ae76a3bc358e911db0d13d592d358da4 HID: logitech-hidpp: Replace create_singlethread_workqueue with alloc_ordered_workqueue
2fb8415275b5dcfbb84ca21c172de9b1878aaf66 Merge branch 'for-7.5/core' into for-next
7b989667afdeacdf5f7e74b9b56617f04b5c9417 HID: intel-thc-hid: quickspi: validate ACPI buffer length before memcpy
075c36e2123ac3a84c211e21ce3444e6478b6553 HID: intel-thc-hid: quicki2c: validate ACPI buffer length before memcpy
54c6fe166835acfc2d61ffc6e1f66aa58fd30949 Merge branch 'for-7.4/upstream-fixes' into for-next
b5ee2b5df177b9b080943c2e5f43f95cf6fc1633 HID: steelseries: Select POWER_SUPPLY
9adf0c6c34b917f4eb5c3474c9a41b9657d7891e HID: steelseries: Add Rival 3 Wireless battery reporting
df87b49b60cf5a58d955895a5dfabda81ee1c9f8 Merge branch 'for-7.5/steelseries' into for-next
b557e8385f0a7eb2d7a2e7b35cfbca8d5c95a987 HID: asus: add support for the GL553VW keyboard
229cb9e8a77f5435cea60db81b5bf8b7ac42b93d Merge branch 'for-7.4/upstream-fixes' into for-next
8d1c1c543085534fc4c8b1c3224f9e47560c6553 HID: logitech-dj: Silently drop the G602 vendor report
3e88b1fd7e5edfdf0039c7c9c49d48b7655e8c5e Merge branch 'for-7.4/upstream-fixes' into for-next
a2daee67b788fb8febc9d54b15464a46011d0a50 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
b44460298d3f0e76cfdf43b71e3a26a84174abf9 Merge branch 'vfs.fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
375780aeda2030ff85eb461c9ac795dc95f62c97 Merge branch 'next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
8f6138dedf1db36455388bf189fdef5e250c6af1 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
01a8b18406c3485d778756ccbd78084fa401c08d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
6fe9bd75378812f291a070d734a52db1c5bd71f9 Merge regulator-linus into regulator-next
b042f5dd8365861242946476b0e298bb95a32927 Merge regulator/for-7.5 into regulator-next
ccae40c76f58d3eca0b955e596d2d927cdb95e0a drm/i915/cdclk: Fix 2 PPC hscale adjustment for min CDCLK
20442bb20652dffe39b38042de9291f84a592ae6 HID: add ALWAYS_POLL quirk for YJX-CHIP EWEADN a8a4 units
f7639ba21dc1041d381caafaf30c579743d08311 Merge branch 'for-7.4/upstream-fixes' into for-next
9cef154bcfe30e36959b8cf7a68b60f7af1d61e7 Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/fscrypt/linux.git
7e62115ed08c226a887097641db4a8303f585871 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
da772916eae880c13dc47f0b51c255b295613ca2 Merge branch 'master' of https://github.com/ceph/ceph-client.git
3d77efa8a5e60071bcd87b8a6d47da83eb0bcab2 Merge branch 'cifs-next' of https://git.manguebit.org/linux.git
d8cb141b01e2e802fd6a68bb260f2021f0cc2213 Merge branch 'configfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/leitao/linux.git
15ac6f54b248441f14075f386a6833db7aeb39a4 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
50e1ceb4f1520c8a22c7a11e814395aa4f38cfdd Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/teigland/linux-dlm.git
3456bd9bd98ae0998b5a92c4460846f20b64b3e8 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
861524b20f831a7f6b7fe023962e9893a4c3cce3 Merge branch 'for_next' of https://git.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
975acb4145e6f93b045e750dae730aacaebe9443 Merge branch 'dev' of https://git.kernel.org/pub/scm/linux/kernel/git/jaegeuk/f2fs.git
8ea19e399c7e6afcff9e29377529b5c769400559 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszeredi/fuse.git
e117549e71f38ed623b1611375811c34f27b5d73 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gfs2/linux-gfs2.git
c04389b414d0311b15aaf3202292a4e58a284cd4 Merge branch 'ksmbd-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
56f4e433885ed085b29901315dda1804ef7e774d Merge branch 'nfsd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/cel/linux
98055d170f3d818bbfbc7c297775a134c29deacc Merge branch 'ntfs-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
5a10b7653edb562d191d0b295c93388d497f95ee Merge branch 'master' of https://github.com/Paragon-Software-Group/linux-ntfs3.git
cb77af063f312d8ccf357caf971aefc87d8a5330 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hubcap/linux.git
d48bbc7fd3b7874aeed6b1fcc4eafe6745da54bc Merge branch '9p-next' of https://github.com/martinetd/linux
01559765762a573b506f8b51e1386c73e78ffcc3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/fs/xfs/xfs-linux.git
4e7758a25befcb8e1c256e372d87e9c552df6c94 Merge asoc-linus into asoc-next
85a134d7a2eb9502f36ebf076bae6b70dc0ff7a9 Merge asoc/for-7.5 into asoc-next
324abdd5a32f71b5028b067fc0c00fd2d1bf91ad Merge spi-linus into spi-next
fa5843d26e0b5173bafc2d0b631e5a26263dc780 Merge spi/for-7.5 into spi-next
9f4cf85e5dc51142c4b255a476669555a61f3383 Merge branch 'vfs.all' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
3996e9598aff0fef7f167b3744d2073e4693fd2b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
26908684241eb7f45b061375bf1fcbca5b7d73f0 Merge branch 'for-next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
ac0a9e1b278e4e11449b8c7a80ec83a6b83c512a Merge branch 'fs-current' of linux-next
218b94a3970e347173b1896d9f7f6c7bbd297727 Merge branch 'kbuild-fixes-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
e5a91aff6bddd7ac656c0bbb43e33f7763c64f01 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
59e24397491612b5cecc6e6e816b674d1333e8f1 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
74dd6ba99c7f0a5ea7a4a6ca0b6e9eff20c62d47 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
6b35cef1d38ce87cff39db5901cf0c27b88d26c3 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
2841718b49453de0b7411870e3bd520a4281dc1f Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
2925ed50495bad5755cb603e98453feaa1e296eb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
f6637c007bb28f6cb6f73a6a29fae0133028ffa3 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
0b36f2e7c4c70633c3d861340fc1123dccc273aa Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
8fee09b35abbac906724a0ea150f8d3402b89b69 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
d7c64354f3874ec00e22bc49120caa952d15ba19 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
469cd6bc32332fcf501ba365c8a77816cf3dba8d Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
96652b50f595a1a497e4d16926d0a9138f11b5de Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
88abb1fc8fb9c7c077d5ac88780591d38d6ab8d3 Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
08aa48e621546e83eecebd2759c0e5a4d5eed3d9 Merge branch 'fixes-togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
836c18a613fd48f04bdc595e457e3c863ff0a2bf Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
faa9e4e2e54f91eee8913395993a69d3845af531 Merge branch 'counter-current' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
8a8799da2ff212a491d15a0730ce13e42647d2c8 Merge branch 'char-misc-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
29529122f40e9858b7103212ddd450b5b1733819 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
f01989ddac15b66bea5c7288596d2a246cbf59ce Merge branch 'mtd/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
efade1316d543a32fd7972eccd538382f5e0bdaa Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
67e945739b97f7330eb8c6cfc9755eeca9e18012 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
ff4b5a4820178d2622379524b19c2aff13cf343e Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
8f18444f76bad1eb15eb010a9dc9c3c1f702e7a2 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
cdd7b18c65227b121736551baa2a3760c28b0b5d Merge branch 'hwmon' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
94b8bf1fed3b860e43f2231a3c61d419371add1a Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
6439c76737839c71de93f39f6bfea51f47ebde53 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
ffd9680463794a5acdf82ef301f3e7b7835bd1a0 Merge branch 'pinctrl-qcom/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
8bdd59a844f960e2a25daf008490515f67b1d302 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
1006a278eb0465f42e3bbfb99717d496cdaf65e6 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
ba9e981a0ea0736397b98095e457ce4549b093ca Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
249079c0636967eab678d00513be074f360e6386 Merge branch 'hyperv-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
7da88225b8a3182dc897f8745ed51d5015a9a63a Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
56bcc074b7ebd50485a01c59db78d846a060cb9e Merge branch 'riscv-soc-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
7292b23221a2a71bd8bc5e08b00e7af1a9a912ed Merge branch 'gpio/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
213ce17d6f2f7d0cd6448c020efff932989f6add Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
ecb1d80d8441efeef409fb19a9706edea2fb2d28 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
cd7bb9df20d88b5e29b997195f502fc0f117a073 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
905804736b90b71041bd18c757ded78c59b4e31d Merge branch 'i2c/i2c-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
1895ac48da15ae79a5b6aa23ac71c42f4d4255b4 Merge branch 'tip/urgent' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
756c57c0bafa63ba2f262d4376425b702981ac8c Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
b26c99f76011a72509762c919818e266f788e099 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
af9d03ee1bc35bdc81bd936799d999293b64af21 Merge branch 'mm-nonmm-hotfixes-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
9b2e40e6576e1ac27d94f3ae3e8ab8bfd4dce6e5 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git
acece4eb432d24bb9cf6826daa809fc5f6b745ef Merge branch 'rust-next' of https://github.com/Rust-for-Linux/linux.git
04e6852bf7b9747ff0ab9523e95e8dcbb0a536a9 Merge branch 'alloc-next' of https://github.com/Rust-for-Linux/linux.git
72e4cb1aabea649cebe86154e992fdb6c3a7640b Merge branch 'pin-init-next' of https://github.com/Rust-for-Linux/linux.git
481673124aa9b4cad9a05b192b535b976f0cad8e Merge branch 'timekeeping-next' of https://github.com/Rust-for-Linux/linux.git
6d685a18c093b2e5bbb02016171eecb74efb7457 Merge branch 'xarray-next' of https://github.com/Rust-for-Linux/linux.git
1e01f39dc36a8303d7710a76fbc0d723df5c3373 Merge branch 'rxarray-next' of https://git.kernel.org/pub/scm/linux/kernel/git/da.gomez/linux.git
7701a17ed8635b2ac8dea7845136d20231330dab Merge branch 'rust-analyzer-next' of https://github.com/Rust-for-Linux/linux.git
11710858170f0f600f547fad543ed83aa10f732b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
9baaa8b889479c2f0016dc1ddcbb29f24f082b46 Merge branch 'mm-nonmm-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
b34556b0aabfcfcc544a4169271202477f29593d Merge branch 'kbuild-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
3b0c17df0d534f11d39b9da0c132d3a54439d6e1 Merge branch 'perf-tools-next' of https://git.kernel.org/pub/scm/linux/kernel/git/perf/perf-tools-next.git
6ea503eba9fbafe8e978859bac41da174f258317 Merge branch 'dma-mapping-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mszyprowski/linux.git
acbeeb3e27aa1ded9369dec77a6a635a6e7e086a Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/arnd/asm-generic
c391987bcb1cfd3cf018c01c68b0ef38a7ba5d36 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lindholm/alpha.git
f9879ef78902791868df122581f14ad1037517f3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/soc/soc.git
69c12bda65f28da2abbc65b45954a87e3bfc55f8 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/amlogic/linux.git
b63637206d82c0ae032d45d9c72604083928c53c Merge branch 'asahi-soc/for-next' of https://github.com/AsahiLinux/linux.git
074db7e8347df1739e8c5391c4e15d6c26707025 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bmc/linux.git
55cdcd494f5b3f9466ced6c332e3a632e7557839 Merge branch 'next' of https://github.com/Broadcom/stblinux.git
60db074f93105dfd02ec34935c0ea2a0d552165e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/peter.chen/cix.git
7362aa296e005f536bf02d5004154b591fefd801 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-mem-ctrl.git
a86907c3741789d75d42ea6bb63d141cbe662d9c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/frank.li/linux.git
40dddfc0f5142b434576dbd8f144227bfbea5801 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mediatek/linux.git
163c6a2a41e277c9c9118d5427850b5053fd1004 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu.git
4cee30bf095cc220d363b0df05c784e883099b06 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/khilman/linux-omap.git
2034025d4b9abb9030cb7d6c63e11a6d64fdeb5f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux.git
88450820c056e65d25a3ec6f0c270ca51935d113 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/yu_chun/linux.git
dd3685fb31eaa142bde6266ec77dede2864f17af Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-devel.git
e4c1dfb42a8fc5a96efccb50b027ae1cf94b490e Merge branch 'reset/next' of https://git.kernel.org/pub/scm/linux/kernel/git/pza/linux
08b8bda2556a1eec7fa15ceca6a73f2df19eac37 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mmind/linux-rockchip.git
55e5e395112f584930859b27022786fc5af37335 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
10d5e22176539b4f685158abcdc47c7a071524ae Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-nomadik.git
8f5ad1400b3b9d954e025a382cd7193de5fa7d3e Merge branch 'for-linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sudeep.holla/linux.git
d422c2e128b891d27fbe9af6b85322a134aa5052 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/spacemit/linux
7e1235c4b884b09abe78ba8a7d0ce2afbbe40805 Merge branch 'stm32-next' of https://git.kernel.org/pub/scm/linux/kernel/git/atorgue/stm32.git
39ba7d709d24504f9962892ff65655add4195322 Merge branch 'sunxi/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sunxi/linux.git
4b9453ba62a88909485e7bb5ea8915d46e65f03d Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/jenswi/linux-tee.git
ad50ed68f9ec396a5482b5c48746ddc482a0a4e6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
38be57da59aae93445a21a66420cbbc5efedd30d Merge branch 'tenstorrent-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tenstorrent/linux.git
cc2fb07c0162553c83359d275c4f76d6010256e8 Merge branch 'thead-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
2d5a5e86ed43608593465b12278ef52f19a5e48e Merge branch 'ti-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux.git
16cb922c72dcf798797f6745917bb4dddbeafdae Merge branch 'for-next' of https://github.com/Xilinx/linux-xlnx.git
a5f04fe16126954bc052ba44fac847c80caa0e28 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/dinguyen/linux.git
ba1a14fd43ed74fbfdc63cea3d414b331d08ef8d Merge branch 'clk-next' of https://git.kernel.org/pub/scm/linux/kernel/git/clk/linux.git
1b3035b269b0b501e95d16859b9732c313f57650 Merge branch 'thead-clk-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fustini/linux.git
b53ffc7129cea423bd04ddec9ca93ee358ad6245 Merge branch 'linux-next' of https://github.com/c-sky/csky-linux.git
f6f3f4980fa2fe688360d82401d14754f1e6d7a6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gerg/m68knommu.git
c11cb181d86d9f3be8eed2d94b61583d54558250 Merge branch 'mips-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mips/linux.git
eb193fc32c42e697437f70b121f65d9e6f1a9490 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/parisc-linux.git
042fc6b0c364d8980914281f214c695a86f37922 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/powerpc/linux.git
f5c9c5b5f401d41bb98ab6f02c57b1ccd47adcbf Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
59c4ff094f2a2078875d5c76f88f4312e4a2f398 Merge branch 'riscv-dt-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
c9dfebf445fef7343052abb2a855e70008f4eff6 Merge branch 'riscv-soc-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
9126f3f06778b7369c31a31790083aca7400f45b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
d1969ff7c220d4bc715d97fb3110c6af47568113 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/alarsson/linux-sparc.git
eed3b91a13b1411b2e21a0fe24e35d9ce1f4decd Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
b9eca4510764ec34bbfbbe219c67d767bb460adb Merge branch 'xtensa-for-next' of https://github.com/jcmvbkbc/linux-xtensa.git
7a29533d4617420ca50b76d6f70923f4aebf3e36 Merge branch 'fs-next' of linux-next
1ffa90c7468f3c7578198d068a00abb3005e5543 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/printk/linux.git
9e89a17f40049911b5b08e55ee63d5fb00ff53a0 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pci/pci.git
3b7e3dc48c55d7d19d761caa761e92e15fb14630 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hid/hid.git
064bf8a9fb8a158f94e3d434b6ea5560c3dccec9 Merge branch 'i2c/i2c-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
6034b9b2fdebc744db55ae42a54b270e54828539 Merge branch 'rust-i2c-next' of https://github.com/ikrtn/rust-for-linux
8beaa9d125af005670c468792557f6d0ebfb1bc8 Merge branch 'hwmon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
c21c5422c4c2dc47e63673e800d0f1af3d60c03c Merge branch 'docs-next' of git://git.lwn.net/linux.git
96098ca38664a3a5c9a62386084d486a230ef105 Merge branch 'next' of git://linuxtv.org/media-ci/media-pending.git
1b9e4bcc3b718777eae3f7221e9a2a43b9586fda Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rafael/linux-pm.git
68b5bc82b2d5af5647d6f4979f27f256f1e84371 Merge branch 'cpufreq/arm/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
efa42975bfb6c9562efcb9acd16c1f501588ac1a Merge branch 'cpupower' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux.git
cd7fddbcbb29ca1c77f2dc7e0bb078e70bb8fb1c Merge branch 'devfreq-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/linux.git
88603ab9fafccf24d414654ea3983b36816fbbc3 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
7edf9c609a073e04d90fc01df45d6e456d4bab10 Merge branch 'opp/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/vireshk/pm.git
ba855894cfdf74cc2f53241cc012c16685e46cbc Merge branch 'thermal/linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/thermal/linux.git
e41af7acfbf577a5595d73b8160ec3872e44a734 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rdma/rdma.git
ccc91f4b7ecf5c1509d6b14cb7b36d720416c835 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net-next.git
0774765dafc8ce9d639739c62417876e3a23092b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf-next.git
8cb587324a52614d5b8dce9a4062a2de65252a67 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec-next.git
6d8d33b153e11135a434165c0b0468feb51d26e4 Merge branch 'mlx5-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mellanox/linux.git
16eaf9cbe55e1327e9f0e62c4d19531eac5432c3 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth-next.git
aecfdc8de15d0d71b23a449f2d707cd1f636cc8a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless-next.git
e8d54e7f1a5ab4207b17b674c2bf74c99cced775 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ath/ath.git
91df2dba1c36d2d74f74a5822fb13a44c5270066 Merge branch 'mtd/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
1f969f57226630b4f801817b8a948a13ade49457 Merge branch 'nand/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
4fe7601e72e7ee8a567636ef913faec0e76f512f Merge branch 'spi-nor/next' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
54c44234268afd40c78db4498c3b5930deb9ba22 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/herbert/cryptodev-2.6.git
b7b6bb52997adc82cb2a541aa11be1b538372a24 Merge branch 'libcrypto-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
d38a065e08472338b81672bf766e91d0a06afeed Merge branch 'drm-next' of https://gitlab.freedesktop.org/drm/kernel.git
990ad0b1de16505a2fd14fdab2c5cf4e0f1074aa Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/misc/kernel.git
bee4905b6054459b6fc0457f48c036b08aaebc64 Merge branch 'drm-next' of https://gitlab.freedesktop.org/agd5f/linux.git
3f33624826dd836afff641258e198552377b7078 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/i915/kernel.git
c82c6a7a654ddd1e5e55c846463a9f1a9035c0e3 Merge branch 'msm-next' of https://gitlab.freedesktop.org/drm/msm.git
f8887460d9f72a6725ee6dccf9bddc6bac58f88b Merge branch 'drm-xe-next' of https://gitlab.freedesktop.org/drm/xe/kernel.git
012fe3d240f0e1f6fff010e8688f4cdab9771d40 Merge branch 'for-linux-next' of https://gitlab.freedesktop.org/drm/rust/kernel.git
c25c81d988178d704a3dfea8ca155f3a6653e429 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/deller/linux-fbdev.git
386c77ed0e84feadaa9c643967578d1119248ec3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
17c8c2e62605f2d803528d915cf9f8646d1c115d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
b17e916d35381e65973c107de937341c49f08926 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ieee1394/linux1394.git
16a6aa733e8165254b8817fcf8c89e0430dbe55b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
c77c0141e803fb5483876a4d4ad15e1910bfe158 Merge branch 'modules-next' of https://git.kernel.org/pub/scm/linux/kernel/git/modules/linux.git
18e27ba4027b0d5333ee53e9de3ec560076d9146 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
54852640a28ae8cbe106e2f0e92b9fd22f076807 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/axboe/linux.git
4c4f39bca39ae983394daea40c320995cd157e1d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/device-mapper/linux-dm.git
df085f218d19b5ebd0e0f23502fb18d41d241e15 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/libata/linux
d9f5fb14c0d857ed549f641d91e15fa712c833e1 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
3a00601e1d36bc86fb51be069ade6e25c69c5155 Merge branch 'for-mfd-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/mfd.git
9e2240ebfbc3b60ea4749317dafaae079d4e2cd6 Merge branch 'for-backlight-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/backlight.git
d8919afde3cffeeae35719b901ca18b68271c045 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
b6e940f44106f0f2783f23fde8fbc115a780ca90 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regulator.git
e65a29ab46c4a992c762d25972e18649a2e874f9 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/lsm.git
ef7af5d73805fae77c6f969ae68011b98d8b2846 Merge branch 'next-integrity' of https://git.kernel.org/pub/scm/linux/kernel/git/zohar/linux-integrity
4abde3c44a242a032d960d739532cbc369e65ad9 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/selinux.git
32afb86213ce89fbc8c67f93f281005e0a56c417 Merge branch 'next' of https://github.com/cschaufler/smack-next
930ff854dfebcc5994ec8eb785574349b56fc565 Merge branch 'for-next-keys' of https://git.kernel.org/pub/scm/linux/kernel/git/jarkko/linux-tpmdd.git
cfe7a30605b168910ea86fa0e8e58a9ccb86d280 Merge branch 'watchdog-next' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
267ba2d0011a31960bd56d9bce151d8093555c4b Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/iommu/linux.git
454554f7943911da0e54bc34b06193ac3e89ba47 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/pcmoore/audit.git
4b580c744a2a05fabd83b9ace4ad675a04691c02 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/robh/linux.git
72e3b6771bf6db2e318c30eb6c7f89b34005b5bb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-dt.git
b937f952f0ce8797e565487070f91cae2763da7d Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
4eb354caa49eed5ea627b3a1ac5ca7ad5197fd57 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
b1a7aacd0ccb19427d5cccd71269fbf124999448 Merge branch 'kexec-next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
9d994684d493027036b251bdf94481841a399fbb Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
b4ffefe877d87ca9b2983ac359366e016def5d5f Merge branch 'timers/drivers/next' of https://git.kernel.org/pub/scm/linux/kernel/git/daniel.lezcano/linux.git
d148b523793ecd3743147adbf70bfe87b86a01c5 Merge branch 'edac-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ras/ras.git
8a336a37fea5eb7ca99b2705c860d815687e7c0f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/trace/linux-trace.git
2c68b2520d6d45f49e321b2a9316f70e1dd603e2 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/rcu/linux
753f3abfb217f80f50de0e6736295f6a0ce52f75 Merge branch 'non-rcu/next' of https://git.kernel.org/pub/scm/linux/kernel/git/paulmck/linux-rcu.git
ca4cfe78acb599c850665b8ed3b5265e50591c16 Merge branch 'next' of git://git.kernel.org/pub/scm/virt/kvm/kvm.git
c36fdf639424948189cc9f63ede7c5d8751cf3f2 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
adaa522419dcd13f69dd520c5e6e21695d092703 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
e6d8ba0f8db91756ed21295d733caa1536b17794 Merge branch 'next' of https://github.com/kvm-x86/linux.git
4e5b10054c40ba1a7c847022b8f5735058a03e8c Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/wq.git
cc7e20c43b2aae98e7eca41312e65077f1c0401a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/sched_ext.git
a9d7c52c477ba9a928bf265bcd614a5f1e1a919a Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
abd851e46b5e3508f5ef5c7a9348773f7473fb5b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chrome-platform/linux.git
37814c96fd90d818d33e6829fd768f1ae2ea00f7 Merge branch 'for-leds-next' of https://git.kernel.org/pub/scm/linux/kernel/git/lee/leds.git
83194ada20808cd36e41b7efc3989595a09ac0f6 Merge branch 'for-next' of https://github.com/cminyard/linux-ipmi.git
d2e1bebc04de3f0cf833ee76ef25518bbd902b50 Merge branch 'driver-core-next' of https://git.kernel.org/pub/scm/linux/kernel/git/driver-core/driver-core.git
430f71e17d52563df316ff77121aae7d2a4b0ae4 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
6647867e5b56f0c31da79e1a57c4f3eaf7cf2136 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/westeri/thunderbolt.git
e53e37b05f594a93159d768908bd9d0744fb2287 Merge branch 'usb-next' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
321330b35443d56528ea11e9d340fd8ea23a532e Merge branch 'char-misc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
f82b9190d466bd95f9fff8dbb8e8440812cda17c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/coresight/linux.git
a02ab0cda3892fd9356f4521c966aa6aedb21aa3 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/fastrpc.git
3c703d909ce51cd567294baf59f445f8c91e36fb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fpga/linux-fpga.git
b0d2cdddc91323a7bba5d4a3691357bc8ec55f36 Merge branch 'icc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/djakov/icc.git
37d7a657b429777bcf0937772c8344fbd1ec99cf Merge branch 'togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
8b7545140231edb84719678968d032d6d91fd430 Merge branch 'for-next' of https://codeberg.org/linux-nfc/linux.git
d91cfd2115771d239e23be13fcab6cdf9b9009bb Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/phy/linux-phy.git
5fcd3b31574ee034e530ef2dc2bea27ad241c734 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/soundwire.git
e041edd24ac5e0cface129a22c60fa0ef6452571 Merge branch 'extcon-next' of https://git.kernel.org/pub/scm/linux/kernel/git/chanwoo/extcon.git
401e8841171e827e566d7144dd1873cef81afd17 Merge branch 'next' of https://github.com/awilliam/linux-vfio.git
1be2eeea28215815f4324f656945a27942f13af9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux-w1.git
47e5e4f132af4c792bd69bd8ff09187e37a60ea2 Merge branch 'staging-next' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/staging.git
944aa96d8aa8bdf647269258070949dabd3d5e28 Merge branch 'counter-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
a12203227aa133ad22317cee6c108d43208001de Merge branch 'for-next' of https://gitlab.com/peda-linux/mux.git
2dfd4b27e6cc48028f0520e42ab0adadd123e001 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/vkoul/dmaengine.git
0de134df703460b1df88da374bbe701f23ffbd82 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tj/cgroup.git
5cd421aad2a7a95437b13d26a40190384e3bc5ee Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jejb/scsi.git
73949cb893355f6911366aafe0a2afcd4e5a289b Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
cd39bfd9929e7ca967bd807e0af2d98e1facc0b8 Merge branch 'linux-next' of https://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost.git
991a2d1f463410df24b9ba54983618f214742472 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/remoteproc/linux.git
8db82e97d8fd28b37512523488fcecd0a7175ded Merge branch 'gpio/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
c412a5f294107575c2bc81b0b9f9709e093c4c01 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-gpio-intel.git
9f76f987c4112d128a6e77a44c8356a50f0c52e9 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl.git
da5ede6005c0d88a44d28e11a815feeb0c1264df Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/intel.git
9eb7d8457a8ba3eb6fbd95a2117619b10ee12e27 Merge branch 'renesas-pinctrl' of https://git.kernel.org/pub/scm/linux/kernel/git/geert/renesas-drivers.git
f85ca220d34a24bf7f2c0cbe60f2b4bacb43d55e Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/pinctrl/samsung.git
196a85ebea8ad824f6167ef8ebb324fb9d60b40e Merge branch 'pinctrl-qcom/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
c613c02dbd08200efe182e4cc96ed6bc48bc8d95 Merge branch 'pwm/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ukleinek/linux.git
024ea0a9eea5a7952d9b8a9943524aea00ef5aeb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/rostedt/linux-ktest.git
f82e1d1858c5ca5f79d993a97f627ac413377730 Merge branch 'kunit' of https://git.kernel.org/pub/scm/linux/kernel/git/shuah/linux-kselftest.git
ba84b382394bd6e482bda26087af2cb4ecf2e917 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/livepatching/livepatching.git
4266aa2b5d8db0c4e7350fae54d2a378cbb3a7a5 Merge branch 'ntb-next' of https://github.com/jonmason/ntb.git
fa3ef303797c32470db1c8c28af213dc0f82a8b4 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/srini/nvmem.git
468dce8ec01542c4777b07b01dc9fb71c172e272 Merge branch 'hyperv-next' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
83a7646ea5a6e291a5e82ec76ccaa5fbaf0ccca6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/andy/linux-auxdisplay.git
0029de907c90999be8899e79cb8667fc6171d77a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/cxl/cxl.git
48b476e1b6957d90ba897fba133c2bff16eefd0c Merge branch 'zstd-next' of https://github.com/terrelln/linux.git
73b4d9c3ddb9353b9d988e5be732e257fa4c40ce Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/efi/efi.git
89165d8945c84d51664ab05c19a871d8f1e4d322 Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/mic/linux.git
3d778550d6ac8f843615c24c6b3bc33e1a1b1af7 Merge branch 'sysctl-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sysctl/sysctl.git
a09a389be66701192e6af1d381a192975f8df848 Merge branch 'bitmap-for-next' of https://github.com/norov/linux.git
c1cc88f8f0eca03bcdc4615511a93e4cb4cda9c4 Merge branch 'for-next/kspp' of https://git.kernel.org/pub/scm/linux/kernel/git/kees/linux.git
7c2e373203450408fe0cc5019e0587404344f35f Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/nolibc/linux-nolibc.git
61f17314a5ccd46a5dcb14586a29552af49497e6 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/jgg/iommufd.git
e304adbf6cb9becf2da15436038b6a149505c98c Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/lenb/linux.git
142e633b6e0e5c3a997588a318e2161cc7b85de7 Merge branch 'pwrseq/for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
af9b3955b6741523ec2a2391859713b7cc71ba7f Merge branch 'caps-next' of https://git.kernel.org/pub/scm/linux/kernel/git/sergeh/linux.git
c9d502876e6eb85096c173784dd97e73567d106a Merge branch 'next' of https://git.kernel.org/pub/scm/linux/kernel/git/melver/linux.git
8e4a5176e2ad67dae370a17b379231c0a29e6900 Merge branch 'crc-next' of https://git.kernel.org/pub/scm/linux/kernel/git/ebiggers/linux.git
333fc3b3e5e2a471536a767e2ea6f20c7aa5fa51 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/fwctl/fwctl.git
cbdbfe3faaacb089964df098f03323d1c298def5 Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/tsm/linux.git
a754716b29ef46164d0361252971b9e6781c625e Merge branch 'for-next' of https://github.com/hisilicon/linux-hisi.git
6e2e33ec51df014e0e12cc759270b93b926c3b8d Merge branch 'agents' of https://git.kernel.org/pub/scm/linux/kernel/git/sashal/linux.git
25380d233c6f51aef029351dc7775142222bdd20 Merge branch 'headers' of git://git.infradead.org/users/willy/pagecache.git
d138596e9f822033490b2e577ec2ea64f2aa246c Add linux-next specific files for 20261201

--===============1152774220817395841==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-31eed7d6393e-9b2e40e6576e.txt

39477c344da4ecc63229d9d7518857ff37f7fa96 clk: qcom: gcc-glymur: Use PWRSTS_RET_ON flag for USB GDSCs
60521e4ff9e7f1b41758f387842d73667a7f0410 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
d2fd2fa64ed41fd752973fed1013e26e3d196f34 virtio-mem: only mark the device ready in kdump mode with vmcore support
c099643a5d7cf83927b95333fa591fa96232e504 vdpa/mlx5: Don't free QP buffers if destroying the QP fails
f20d30ff369de1f995546d11888d2b70b089afa4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
442558423b67707eb0338262bd74d4e254032652 vhost-scsi: use FOLL_PIN for DMA page pinning
2d1f56e5868d5d7c9cb804fa54eef4b580024599 tools/virtio/virtio-trace: fix swapped read/write label in path error
8f5c79a95d007c7577201e1b6066f58770fe8f9a tools/virtio/virtio_test: advance next_reset by reset_n, not completed
1dc13e623eadcc10ce836bdad40c1a7eaa558de6 virtio_ring: return an error pointer from vring_create_virtqueue()
bf04ebd04ece76f4d1f52ea45b518e0da9fde1aa virtio_console: defer HVC polling out of the virtqueue callback
f92b9970303096810744aa4b59f14a98339a09fd virtio_balloon: drain update works on probe error paths
6d3ecf3fac626d9f42b1f9addc312e3d61735d9c mm/damon/stat: avoid 32-bit overflow in idle time milliseconds
927c23258d21072ee70194b369782edfd5702349 mm/damon/core: fix damos_walk() hang with zero watermarks interval
f4ba4f843004c6ec88c9877f9e9daea9b826b339 mm/damon/core: do not overwrite wmarks.activated in damos_commit()
4f104ae4a0eb6bdd926a159260e6beae77e89638 memcg: free the private ID of a memcg that never comes online
774f14fc2938d40bb53d5057c5eed486398dbde7 mm/msync: return -ENOMEM if page-aligned length overflows
e8d6f34a09a5861754bb923c20d5ddd6e14bfaf0 mm: swap: make swap_header badpages a flexible array
e2b27abbd55e00ddceb49a84151d77647a1e6395 mm/vma: drop mm asynchronously in vma_start_read()
cfe8aa27027f6974c973f4c58ca9fb68ec6368e8 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix
a0b3203650b00c3e6b841b3f1b6eddcac9cb9b20 mm-vma-drop-mm-asynchronously-in-vma_start_read-fix-2
5b7c54f3a6f9dbfd7db4afa43ccabed98f79c4f9 mm/hmm: account for subpage offsets in device-private PMDs
1e4282808e7dd5e8e8ae6746815374b2afc29cea mm: report all-zero cachestat for DAX mappings
5e2b61479e796e82a32269403c258bf809571bd3 mm/vmalloc: use dedicated unbound workqueues for vmap drain
aab0fed6d94691b901744b12e0271e60840d5a4b mm/swapfile: drop a large unmapped swap-in folio in unuse_pte()
0d492f474ab61a20e2bda79566df74e9d2a4371e mm/damon/core: make kdamond freezable
97a7fe05b6fddc2d968e63b10a5ffa6996492278 mm/damon/core: cleanup damos->walk_completed in damos_walk_cancel()
9db0a72a3f50b9940e7bbfff2d5a47caa0d7159c mm/damon/core: do not update stat for core filter rejecting region
0769206c44d512fa1d63ccff80d056e4a00a435c mm/hugetlb: charge the copy made at fork to the parent
d1d23727a7f0d50eef2075d78d7fa26200303217 mm/vmalloc: bail out if in softirq context
ae12bd0175b218deb33f013587d56e17dcd7d2bb xfrm: Give GC list nodes their own storage
fee0b300b693f5dcfdc5dd9170a4990558d16640 xfrm: Serialize device state teardown
d4a171f1bcd67668f107ecf7ae169749c6155a29 xfrm: Wait for an RCU grace period before freeing device state
38c7f3b1f51b5d7926be0caf674ad724779390be Revert "xfrm: serialize state GC with device state flush"
bb65a0da99bf4861dce01149ba64e875e47ae5a3 xfrm: Serialize offload stats updates with x->lock
e9003c64510d41ffd1cd4ae1bae11648571587c1 memstick: mspro_block: don't hand a finished request back to the host
b2500658fed1be1b79bee3a819164e5f05ae3e26 memstick: mspro_block: wait for running dispatches in mspro_block_stop()
a4b78fd9dd7aea9fe5a4e471de883b81563fc3f8 memstick: ms_block: don't erase the old block of an unmapped LBA
ff5b4dee2ef3622c3fe6ad0286923458343a7a7b memstick: core: Remove the host ID after device_del()
3552d128d3d31c2102061e11cdac3468cf3bb592 memstick: r592: shut down the detect timer on removal
b3aebfc62ab0efef6c57034ab635dec8b7b30663 memstick: rtsx_usb_ms: disable poll_card work on removal
e214556a001aa4c5b4e6597acb20a3007e6a763d usb: xhci: Fix ep0 maxpacket update on enabled slots
7d692f99a9e918867c6d8b273608ef426fd715c2 xhci: check for halted host before accessing virt devices in xhci_check_args()
2249ae4ff9bda7eb7ed6899c2a5cac53db40b2d8 xhci: Give back URB under lock in xhci_urb_dequeue()
1894b7bc3024accc95adc83cd07df576ddecd391 xhci: Fix reporting incorrect supported speeds in roothub BOS descriptor
425f5e122911bb28dbeb4cdfe3b513ea24efa689 xhci: sideband: avoid use-after-free of stale virt device pointer
b40b739367e87f7758be421c64edb09bd9137b5b xhci: sideband: check virt device under xhci lock when stopping endpoints
972454cf4ecb645ab411c15d3e9809cd72877065 usb: xhci: tegra: Fix missing semi-colon
dfc1860a283ceb44abe1a2b7b98a3047dad5bc0e usb: xhci: Demote isoch buffer overrun message to debug level
a8e5706313d8bb3bce0aadd7ccf675cf16f8c34d xhci: fix use-after-free for errors mid TD on empty halted rings
3a8ea89f018971d8b595ebf61022871d991a0299 xhci: fix NULL pointer dereference of rhub_port in xhci_urb_enqueue()
ae0bb9b29ecb51f1524f2ad64a596b97362a610a mmc: add ISSI IS22TF128G to fixed secure erase time quirk
4f34c36696bbafb7d3c94e1f6a562665dc791408 mmc: core: saturate erase timeout instead of overflowing
2985af2da4aaf04e21b59e44612ac4c43fab7415 mmc: dw_mmc: Read clk-phase DT settings earlier
e774ecc89d78033aec4934d8fc2c059155e78958 i2c: spacemit: Avoid sleeping during bus reset in atomic context
8c85b034ff02a8fa6ec0111c68a049e992ca29ef futex: Don't check lock_ptr of an unqueued requeue-PI waiter
86b669b1d3f045cd803687f2576b888fec91702b ipv6: reject released nexthop object routes in ip6_dst_check()
622f31147e578d19a509fd55fbbc68119c0f0c77 net/mlx5: fix a stack over-read in the QP debugfs
eb9a6467fa0ccbf40fd0d92c25b041e3dd821784 mmc: mmc_test: Set "cnt" to the allocated size explicitly
431f957cb67c29426cd056bb2f3bbcbedb01c314 tcp: fix CA module refcount underflow in tcp_v4_syn_recv_sock()
911e929f07d35d4ec1727256c6b8b5ddeaf74a86 net/sched: fq_pie: clear memory_usage and flow backlog in fq_pie_reset()
001879cb06d3a1ace78a2a36f1c8a1024eb39a14 gpio: loongson: Fix potential use-after-free on unbind
842e752b40bfd8c5becab4edef14e87194abc88b gpio: sifive: Unregister the GPIO chip on unbind
00d1323b10c6d34d7b47fd9a9da8026c6f43214c gpio: xlp: Unregister the GPIO chip on unbind
ad3ba870704b545a5093f147fdd6fdcb40b92a43 watchdog: atcwdt200: select REGMAP_MMIO
21a41535cf1730fb2dceed58d6fbd53f6d297f8a net/mlx5e: fix NULL pointer dereference in arfs_create_groups()
5aa79ea169d0d1a67a8163db34df13385ce01cd4 Merge branch 'net-mlx5e-fix-null-pointer-dereference-in-arfs_create_groups'
ba86a5f96928105041c094242c449a3a92c5ee40 hwmon: (lan966x) Select the MMIO regmap backend
80a141905909ae1f46938180e7fb8c7291363c9a tls: set the copy cursor before cloning plaintext
c6e5942759482e446b67f3ee4fd20e9e271d0d31 mmc: core: use GFP_NOIO for SD cache flush buffers
c37dc36c4bfbf145289be686bd5fe8950c66d83e net/ncsi: bound channel walks by a valid Channel Count
d372d206e6e0eecbc8b0053617f686ba26d0b1b3 mmc: sh_mmcif: rework sg_miter handling
9a818e74462a28ebfe698584d5211aab5cdd3887 virtio-pci: Drop inclusion of <linux/mod_devicetable.h>
2449b912a6d200ec09c25dc597ec42d22d2eea56 virtio_ring: reject a split ring size that is not a power of two again
11b75af5134b92756e6deb0559889ea894876730 tools/virtio: vringh_test: check that a split ring must be a power of two
d52fc0d4830d8d81d9cf12630a1cdd307dfc2823 vhost: set dirty log bits without pinning pages on x86
c74d1bd01a6a624ab2f5796926059852b713c929 tools/virtio: add a vhost dirty log test
803b45f83129f5140c84b4fa5d8614f4a36ce6b3 vhost: synchronize worker freeing on vhost-net teardown
b31ad78b6fc87209556621f615020fc02390f005 virtio: Release the OF node when unregistering the device
9f333c38eac95cef6e1d54681b010c6531a7dcb2 drm/panthor: Fix NULL pointer dereference in sync signal cleanup
0024f7d21efc9d02f17b975eedfe3903baf800b2 Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/core.git for-next-fixes into for-next-fixes
80eec4dc948200012c9d6265c6e52a5eaf7646cb Merge https://git.kernel.org/pub/scm/linux/kernel/git/mm/slab.git slab/for-next-fixes into for-next-fixes
0cd04c3be52da46e83de288b55867c5168581acf Merge https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm.git mm-hotfixes-unstable into for-next-fixes
2b63c96c723cad8a69dc01a40789166199c98275 net: reuseport: honour SO_LOCK_FILTER in SO_DETACH_REUSEPORT_BPF
b71754065395f87e89e7254f15f8f090c6327e1d mmc: rtsx_usb_sdmmc: allow legacy SD init after CMD8 timeout
428260df6b8740cfbcbd83c6279109c996366d08 mmc: bcm2835: restore scatterlist after DMA setup failure
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
76fca30e8d34eb151fcf4f363b51c21b7e8c4709 MAINTAINERS: don't CC netdev on netfilter patches
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
874d50f9be871d1ded0452d3807b04484e7745a6 ASoC: amd: yc: Add DMI quirk for Acer Nitro AN515-46
171df2e3bdf84f71374934628100ab2f45435e36 Bluetooth: btintel_pcie: Clear bus master before freeing DMA buffers
5412aa9cff3a5eb52d11707b1e080dd5dde86238 Bluetooth: btmrvl_sdio: Bound fw dump count by memory table size
0aed540213bba6c0a5e8fca3032309029b9f1bb3 Bluetooth: btusb: free skb and setup packet of deferred TX URBs
344f98be337bdc9879d58aaedbc9463550f9ab69 Bluetooth: hci_event: Requeue failed name resolutions
f012b9f95d822249819a8118475784f289d20746 Bluetooth: hci_event: Use the fallback address when no Local RPA
a50bdbf6fcabcf6b9353c29e129011a47621fe66 Bluetooth: L2CAP: Don't lower the MPS of a credit based channel
bace70c91d6c6015036c574841bc569a13861fcc ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
9ad29504a610161bc226382e88cc89792bba7627 ASoC: qcom: sc8280xp: move Arduino Monza config out of qcs8275_priv_data
4a55c15e6024d245281efe1f36590c477c83330e spi: virtio: fix mode bits propagation from device to driver
1ba14ad45de9f52ccb2754cc3e05e90bcfbe3216 Bluetooth: MGMT: Fix Read Advertising Features hiding instances
607f870cf6bb6315152f051cf40416c2ba36a76b Bluetooth: RFCOMM: Reject listen after socket shutdown
d29a04917047917a8a364683b88986e84e783daa Bluetooth: RFCOMM: Close DLC on TTY registration failure
33b28d089d877ff8656aca0092a2129d1612c03d Bluetooth: virtio_bt: fix skb double-free when send fails
592206277bd356fa770756114203bc06cfde9e77 Bluetooth: btusb: Add QCA Rome support for Surface Laptop 3 AMD (0cf3:e303)
0b70f26a31f3ffd2e4fa3f29f23a0da86dcb1bf5 Bluetooth: hci_serdev: Unregister HCI before freeing the TX buffer
6112677a4669683646ec0a73d8e4919573490e86 ASoC: amd: yc: Add DMI quirk for MSI Crosshair A16 HX D8WGKG
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
8cc8b1b3b062ad9031f1cb444763666f349c9eaf watchdog: arm_smc_wdt: Set .owner = THIS_MODULE in watchdog_ops
c3332083a343cbc76cf9c2a68bf13771fdcedc72 watchdog: bd96801_wdt: Set .owner = THIS_MODULE in watchdog_ops
25ffe7bb53f391680e8e6cb1d34d1cf55e9ddd45 watchdog: ebc-c384_wdt: Set .owner = THIS_MODULE in watchdog_ops
a336b97f38269c6ea9000a3a49b790ec40f3f79d watchdog: max77620: Set .owner = THIS_MODULE in watchdog_ops
c4aea9ca29621f1bb1b364f40f3042579439f729 watchdog: meson_gxbb_wdt: Set .owner = THIS_MODULE in watchdog_ops
23c47e17ad8c18057f17be2a5beeccde9b5ca112 iio: common: ssp_sensors: Use __packed instead of __packed__
7eea980e2fcc3c45235804c4824b88a1c0ddc3bd power: supply: core: give each supply's epc_sem its own lockdep class
fcf40733391f2c27a55c6d6357af43dec509f8f5 net: mlx4_en: report the actual RX classification rule count
eb33350104f75cdd0831c0f8be4d5722540b2fcd ACPI: RISC-V: Fix false warning in cppc_read_ffh() for same-CPU reads
5e3ff7927b61387cca90e4da7c5f63e3feddd8b8 net/sched: sch_teql: unshare the header before writing and fix retry strip
cce616da733eb5e103a1dadb549da186bd2467e1 riscv: stacktrace: Fix NULL task pointer in ftrace_graph_ret_addr()
5b5339693f00c2479d45a941b54875e4e67307bb MAINTAINERS: update ibmveth maintainers
87b95d32c5473c4ea1fb4cf0841a7826969a4e15 .mailmap: update email address for Mukesh Savaliya
524748f9430003081ca317c24b7afe1c4fc8dfeb .mailmap: update email address for Tushar Nimkar
3427331e6f69c6ce2b4ca8446ed97c41c9da6092 mailmap: add entry for Yuanfang Zhang
7df6e2fdfe56b4c5599c057a915d73f84791727a mailmap: update Vivian Wang's email address
f22894b8994e3f5e8e0b0c4c5f31c5033e68d59a ipc/msg: keep expelled receivers from taking new messages
c943ac2aa32f5987d3c07d74497f5301a496eb6f ipc/msg: serialize receive permission checks with IPC_SET
5db61354e5d8c97b5ff2a968ebb3edbdb4ed2ff8 ocfs2: unregister the JBD2 shrinker before journal shutdown
ee5c8fcd02634e5a694f7fdcd352a0b0eb90de6a net: skbuff: limit folio refcount when copying skb frag references
c4c0e59c6b75b620af0bbfd09417c4b314cf658f net: skbuff: limit folio refcount when rearranging skb frags
7cdb6670b716c39b1fdb7e033d2f0f2b5d602ba2 net: skbuff: limit folio refcount when splicing pages into skbs
ee511454c59ba3d8a5a8e4118dcc659204db81ba net: skbuff: limit folio refcount when splicing from sockets
656683f2e292a8ab28b1863a9a8aa0f9417b58a5 Merge branch 'net-skbuff-limit-pagecache-folio-refcount'
db75368a8696a63ba83b56ad8420f1e2fe3b32a3 rust: bindgen: Preserve sched_statistics alignment
290165095b08c2245d751f9d4a188b5e602c2bb2 bpf: Prevent reopening BPF token inodes
12e84ae1e0bd1f221eb804ecfa2a1e2105270015 bpf: Clear invalid tail bits when populating a cpumask
d42a18aece311f80ce8395e6fcff33c3a7c03216 drm/i915/pps: Reject eDP ports whose PPS is already in use
6649289ce691dfee787c3e5f3467f7cfd8bcec2b ALSA: FCP: avoid leaking uninitialized heap memory in fcp_ioctl_cmd()
097bfe6923615945822c00eb7a1f6a2e00f63d98 ALSA: hda/realtek: Restore headset mic COEF and restart HP JD on init
fa538061ca584f76bc93ba5c249e75445ed712c9 ALSA: us144mkii: Do not submit a MIDI URB when there is no data
052a737e3ac2ec487f8e85b08f973779354b34fe ALSA: usb-audio: Add quirk flags for NexiGo HelloCam Lite webcam
8e7597b1fdca4ebb8cd95d840b83070c6b65f4d0 ALSA: hda/realtek: Add mute LED quirk for HP Pavilion 14-dv0xxx
44223fae126a4bdc39fed9d4462d3da2ed0eb2e4 ALSA: hda/realtek: Add mute LED quirk for HP OmniBook 5 16-ag1xxx
88b81036cdd3f0920fcc9e4317b854abfe2fc6a2 ALSA: usb-audio: Fix Scarlett 8i6 Gen 1 router source numbering
0d5c191586820816616028040f7facb21c2ecef9 ALSA: ctxfi: wait for a running system-timer callback in the free path
bb6713757f26cb11a12723b7a8ae0ec6e7200eeb erofs: print error code in erofs_err() of erofs_readdir
76c9b2373e551c3d6d3c8c0a15035ebcf39a971d USB: serial: visor: add device id for PalmSource device
7d0dce6d8913d06fd0789cafebc184ce96b4e631 KVM: s390: Don't kick vcpus for floating IRQs that are no longer pending
90fecf4749729166fc823ffe101d27e595cb5fde tcp: drain the queues of a listen() that fails
767e6df884410553d22b576302e9b79487978645 mptcp: drain the queues of a listen() that fails
0eee4a53c8b27955b640bc424187ae13922e92aa mptcp: clear inet_opt in the child of an IPv6 listener
308bf0d44e1d9e3d28c668f30f81f985c30612ee mptcp: fix use-after-free of the subflow context on the delegated list
7f1c51dce304a19ea03580f4ddcb5c2b3c0229bc mptcp: leave an orphan's DATA_FIN to the worker
78289c2e39ef95cccdf24873f92258830a4c95de mptcp: don't leak an orphan when the PM closes its last subflow
fc9aa6e5c0fa57edd281f9e892e300d5c25c5b28 net: add __sk_net_refcnt_upgrade() with a GFP mask
724ee40d2dda521f5d558e8905d2a5d503042602 mptcp: pm: don't let listeners pin their netns
ff3a60db8ee81cae9e4282b54c0ab979f5624153 mptcp: initialize drop_req in subflow_init_req()
84050f6a68923399b51c67bfb2275f6740fd3ddf tcp: do not pass a BPF reqsk to an MPTCP listener
d73525e6950b982fb67c74a1a64163529305a003 Merge branch 'mptcp-misc-fixes-for-v7-4-rc5'
7ede53fcd8041893b6edb14908ea019096d48a53 Merge branch into tip/master: 'locking/urgent'
877894f7d10f60d156229fc40ffb486633d9f938 Merge branch into tip/master: 'x86/mm'
98a283a1f3d66342eea6d766a836eaf23694e0a0 xen-netfront: unregister the XDP rxq before destroying its page_pool
7903980261cb4e87fdbb8b523a06d98fc0571783 net/mlx5: HWS, fix action STE double free on rule update
a2daee67b788fb8febc9d54b15464a46011d0a50 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
b44460298d3f0e76cfdf43b71e3a26a84174abf9 Merge branch 'vfs.fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
375780aeda2030ff85eb461c9ac795dc95f62c97 Merge branch 'next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
8f6138dedf1db36455388bf189fdef5e250c6af1 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git
01a8b18406c3485d778756ccbd78084fa401c08d Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/xiang/erofs.git
26908684241eb7f45b061375bf1fcbca5b7d73f0 Merge branch 'for-next-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mm/linux.git
ac0a9e1b278e4e11449b8c7a80ec83a6b83c512a Merge branch 'fs-current' of linux-next
218b94a3970e347173b1896d9f7f6c7bbd297727 Merge branch 'kbuild-fixes-for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/kbuild/linux.git
e5a91aff6bddd7ac656c0bbb43e33f7763c64f01 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/s390/linux.git
59e24397491612b5cecc6e6e816b674d1333e8f1 Merge branch 'main' of https://git.kernel.org/pub/scm/linux/kernel/git/netdev/net.git
74dd6ba99c7f0a5ea7a4a6ca0b6e9eff20c62d47 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bpf/bpf.git/
6b35cef1d38ce87cff39db5901cf0c27b88d26c3 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/klassert/ipsec.git
2841718b49453de0b7411870e3bd520a4281dc1f Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/bluetooth/bluetooth.git
2925ed50495bad5755cb603e98453feaa1e296eb Merge branch 'for-next' of https://git.kernel.org/pub/scm/linux/kernel/git/wireless/wireless.git
f6637c007bb28f6cb6f73a6a29fae0133028ffa3 Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/wpan/wpan.git
0b36f2e7c4c70633c3d861340fc1123dccc273aa Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/tiwai/sound.git
8fee09b35abbac906724a0ea150f8d3402b89b69 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/sound.git
d7c64354f3874ec00e22bc49120caa952d15ba19 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/regmap.git
469cd6bc32332fcf501ba365c8a77816cf3dba8d Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi.git
96652b50f595a1a497e4d16926d0a9138f11b5de Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/usb.git
88abb1fc8fb9c7c077d5ac88780591d38d6ab8d3 Merge branch 'usb-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/johan/usb-serial.git
08aa48e621546e83eecebd2759c0e5a4d5eed3d9 Merge branch 'fixes-togreg' of https://git.kernel.org/pub/scm/linux/kernel/git/jic23/iio.git
836c18a613fd48f04bdc595e457e3c863ff0a2bf Merge branch 'watchdog' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
faa9e4e2e54f91eee8913395993a69d3845af531 Merge branch 'counter-current' of https://git.kernel.org/pub/scm/linux/kernel/git/wbg/counter.git
8a8799da2ff212a491d15a0730ce13e42647d2c8 Merge branch 'char-misc-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/gregkh/char-misc.git
29529122f40e9858b7103212ddd450b5b1733819 Merge branch 'for-linus' of https://git.kernel.org/pub/scm/linux/kernel/git/dtor/input.git
f01989ddac15b66bea5c7288596d2a246cbf59ce Merge branch 'mtd/fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mtd/linux.git
efade1316d543a32fd7972eccd538382f5e0bdaa Merge branch 'fixes' of git://linuxtv.org/media-ci/media-pending.git
67e945739b97f7330eb8c6cfc9755eeca9e18012 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux.git
ff4b5a4820178d2622379524b19c2aff13cf343e Merge branch 'master' of https://git.kernel.org/pub/scm/linux/kernel/git/kvms390/linux.git
8f18444f76bad1eb15eb010a9dc9c3c1f702e7a2 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/kvmarm/kvmarm.git
cdd7b18c65227b121736551baa2a3760c28b0b5d Merge branch 'hwmon' of https://git.kernel.org/pub/scm/linux/kernel/git/groeck/linux-staging.git
94b8bf1fed3b860e43f2231a3c61d419371add1a Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/pdx86/platform-drivers-x86.git
6439c76737839c71de93f39f6bfea51f47ebde53 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/krzk/linux.git
ffd9680463794a5acdf82ef301f3e7b7835bd1a0 Merge branch 'pinctrl-qcom/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
8bdd59a844f960e2a25daf008490515f67b1d302 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/mkp/scsi.git
1006a278eb0465f42e3bbfb99717d496cdaf65e6 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/i915/kernel.git
ba9e981a0ea0736397b98095e457ce4549b093ca Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/mmc.git
249079c0636967eab678d00513be074f360e6386 Merge branch 'hyperv-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/hyperv/linux.git
7da88225b8a3182dc897f8745ed51d5015a9a63a Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/riscv/linux.git
56bcc074b7ebd50485a01c59db78d846a060cb9e Merge branch 'riscv-soc-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/conor/linux.git
7292b23221a2a71bd8bc5e08b00e7af1a9a912ed Merge branch 'gpio/for-current' of https://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux.git
213ce17d6f2f7d0cd6448c020efff932989f6add Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/sre/linux-power-supply.git
ecb1d80d8441efeef409fb19a9706edea2fb2d28 Merge branch 'rust-fixes' of https://github.com/Rust-for-Linux/linux.git
cd7bb9df20d88b5e29b997195f502fc0f117a073 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/ulfh/linux-pm.git
905804736b90b71041bd18c757ded78c59b4e31d Merge branch 'i2c/i2c-fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux.git
1895ac48da15ae79a5b6aa23ac71c42f4d4255b4 Merge branch 'tip/urgent' of https://git.kernel.org/pub/scm/linux/kernel/git/tip/tip.git
756c57c0bafa63ba2f262d4376425b702981ac8c Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/liveupdate/linux.git
b26c99f76011a72509762c919818e266f788e099 Merge branch 'fixes' of https://git.kernel.org/pub/scm/linux/kernel/git/uml/linux.git
af9d03ee1bc35bdc81bd936799d999293b64af21 Merge branch 'mm-nonmm-hotfixes-unstable' of https://git.kernel.org/pub/scm/linux/kernel/git/akpm/mm
9b2e40e6576e1ac27d94f3ae3e8ab8bfd4dce6e5 Merge branch 'for-linux-next-fixes' of https://gitlab.freedesktop.org/drm/misc/kernel.git

--===============1152774220817395841==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fe6ff8d5d675-19cc08c1a6a6.txt

e7fbde7216d28b3638120457ab830d22f7b83156 clk: samsung: exynos-audss: Propagate -EPROBE_DEFER from input clocks
73cb3b59548acce1d9fcf6d5a8c3468391dc4580 clk: samsung: exynos5-subcmu: Use pm_runtime_get_sync() during probe
5fbe2d229bd3738ed63c7c9177466ad6bc130f18 clk: samsung: exynos5-subcmu: Defer probe until power domains are available
39477c344da4ecc63229d9d7518857ff37f7fa96 clk: qcom: gcc-glymur: Use PWRSTS_RET_ON flag for USB GDSCs
60521e4ff9e7f1b41758f387842d73667a7f0410 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
570d70bc0764d7d8c5e195bd00a1d519377a2048 Merge tag 'samsung-clk-fixes-7.4' into clk-fixes
d2fd2fa64ed41fd752973fed1013e26e3d196f34 virtio-mem: only mark the device ready in kdump mode with vmcore support
c099643a5d7cf83927b95333fa591fa96232e504 vdpa/mlx5: Don't free QP buffers if destroying the QP fails
f20d30ff369de1f995546d11888d2b70b089afa4 vhost: Run TIF_NOTIFY_RESUME work in the vhost_task loop
442558423b67707eb0338262bd74d4e254032652 vhost-scsi: use FOLL_PIN for DMA page pinning
2d1f56e5868d5d7c9cb804fa54eef4b580024599 tools/virtio/virtio-trace: fix swapped read/write label in path error
8f5c79a95d007c7577201e1b6066f58770fe8f9a tools/virtio/virtio_test: advance next_reset by reset_n, not completed
1dc13e623eadcc10ce836bdad40c1a7eaa558de6 virtio_ring: return an error pointer from vring_create_virtqueue()
bf04ebd04ece76f4d1f52ea45b518e0da9fde1aa virtio_console: defer HVC polling out of the virtqueue callback
f92b9970303096810744aa4b59f14a98339a09fd virtio_balloon: drain update works on probe error paths
9a818e74462a28ebfe698584d5211aab5cdd3887 virtio-pci: Drop inclusion of <linux/mod_devicetable.h>
2449b912a6d200ec09c25dc597ec42d22d2eea56 virtio_ring: reject a split ring size that is not a power of two again
11b75af5134b92756e6deb0559889ea894876730 tools/virtio: vringh_test: check that a split ring must be a power of two
d52fc0d4830d8d81d9cf12630a1cdd307dfc2823 vhost: set dirty log bits without pinning pages on x86
c74d1bd01a6a624ab2f5796926059852b713c929 tools/virtio: add a vhost dirty log test
803b45f83129f5140c84b4fa5d8614f4a36ce6b3 vhost: synchronize worker freeing on vhost-net teardown
b31ad78b6fc87209556621f615020fc02390f005 virtio: Release the OF node when unregistering the device
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux

--===============1152774220817395841==--
