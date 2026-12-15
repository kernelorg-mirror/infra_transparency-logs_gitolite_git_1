Content-Type: multipart/mixed; boundary="===============6892608726734555129=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Tue, 15 Dec 2026 23:04:45 -0000
Message-Id: <179737588580.654281.1080723955044886108@gitolite.kernel.org>

--===============6892608726734555129==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/namespace-7.5.misc
    old: 8db7265b44a2fcf613aaf0666573b256bb94520b
    new: 71acf119bbd75be2c0a92c329c893d435c3668eb
    log: |
         71acf119bbd75be2c0a92c329c893d435c3668eb userns: Remove obsolete init_user_ns refcount comment
         
  - ref: refs/heads/vfs-7.5.iomap
    old: 7e51399bf330c5e9d2764ea88e611eb0b75bd418
    new: 2b2e2103461ca09c8173fbee7083d8524a335ee6
    log: |
         fdf0246dc0130ac94afb0bfc7e64f0c717b4fb42 iomap: don't call sb_init_dio_done_wq from the simple dio read path
         676ccb3f23a9cec73829a2d2a1497240281d2249 iomap: don't use struct iomap_iter for simple dio reads
         c227ea9b833205eece022c5baea7e908b83749f9 Merge patch series "speed up 4k dio reads by up to 12% v4"
         2b2e2103461ca09c8173fbee7083d8524a335ee6 iomap: mark iomap_folio_state allocations as __GFP_RECLAIMABLE
         
  - ref: refs/heads/vfs-7.5.lookup
    old: 2055868fdd6d4a64730c73c230986b0f2e89978d
    new: c12cdbbd335a9522dd4956f766dfe66d152ba652
    log: |
         e2b416f81e99a544e14d7ebacceed2ca97c9981d VFS: don't count references through ->d_parent
         0df4bcfb9de54111e2a4b43e53823b2cb0a9e990 fsnotify: update children flags only when parent starts watching children
         0fa44f3a8dc772f39588dda9501dcb73c67d8e28 fsnotify: don't hold i_lock while walking d_children in fsnotify_set_children_dentry_flags()
         e61c3657c9e853e88b6051896a328f928b8f4e7b VFS: add d_for_each_positive_child family of iterators
         f05069102b16a8d16cf7a1db1a642a6f7e15eca0 fsnotify: use d_for_each_positive_child()
         c12cdbbd335a9522dd4956f766dfe66d152ba652 Merge patch series "Fix easy bits of the negative dentry problem"
         
  - ref: refs/heads/vfs-7.5.misc
    old: 010e8da36f0b8f19775f3b35e391d31be784c383
    new: 2415fbf8ddc2f8585c3b1bf34768d7090366e5ef
    log: |
         e8c6d41df27c71b0b3aef0993c04de9c32b45c14 watch_queue: use page_private() accessors
         59ac31b8d5820c54259615761e5cc4b4bb3644d3 watch_queue: claim the note before publishing the buffer
         51e5958d1fab19a613c95b5d833590e42164221f fs: sync: use check_add_overflow() in sync_file_range()
         c8693413cd21887d083fb4d75e354e6bdb1ca639 docs: filesystems: update filesystem type, superblock and inode documentation
         3c4093f07b6c52c46d573b6f2cdd2e20a70652fe include/uapi/linux/sched.h: Add UNSHARE_* flags for consistency
         f66bc2d09e4f57eaef4ecb274a8114ed3acfad37 iov_iter: Allow DMA-compatible device pages in bvec extraction
         2415fbf8ddc2f8585c3b1bf34768d7090366e5ef aio: overlap the grace periods of the kioctx refcounts
         
  - ref: refs/heads/vfs-7.5.netfs
    old: de6a839c0c1368a3d0dd96c1d61f07d482dd9ea5
    new: 23f0c84b90de1102cb600d2d5fdefd0e0b735f2b
    log: revlist-de6a839c0c13-23f0c84b90de.txt
  - ref: refs/heads/vfs-7.5.pidfd
    old: 016a2c962279477a6d0c15563ddf687f5343cb89
    new: a510f96a21dde3cea7e6e0cc11e9686654338a48
    log: |
         343023dce0dd1b2442ae0dbda55d290b6e4047e4 uapi/pidfd: correct the coredump signal and code comments
         d9d97991ebee63e7c23117da3998d53a661a3987 Merge patch "uapi/pidfd: correct the coredump signal and code comments"
         3acfb42797abbec8282198cec4e7523d899b0888 pidfs: Move the struct pidfd_info assertion to the toplevel
         93179d1efbbe2b3d9bed9d9297544d6d028857e2 pidfs: Add assertions about historical versions of struct pidfd_info
         a510f96a21dde3cea7e6e0cc11e9686654338a48 Merge patch series "pidfs: Add assertions about historical versions of struct pidfd_info"
         
  - ref: refs/heads/vfs.all
    old: 4ee2c390d71c910f9d981bd18b895e6b85f572b4
    new: d7855b88fa20b2b4e2a9a90aa1c17ab22b86a74c
    log: revlist-4ee2c390d71c-d7855b88fa20.txt
  - ref: refs/heads/vfs.fixes
    old: 0ca54c94c5b1c4280fe344ac848faec1e425f095
    new: 16deab5dda0542e8353cb21c5be23cf83fd04fe8
    log: revlist-0ca54c94c5b1-16deab5dda05.txt

--===============6892608726734555129==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x8EB056D53EECB12D! 1797375881 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1797375880-5d1cf322dccbbe3384d5ba686e0801a46f4b877c

8db7265b44a2fcf613aaf0666573b256bb94520b 71acf119bbd75be2c0a92c329c893d435c3668eb refs/heads/namespace-7.5.misc
7e51399bf330c5e9d2764ea88e611eb0b75bd418 2b2e2103461ca09c8173fbee7083d8524a335ee6 refs/heads/vfs-7.5.iomap
2055868fdd6d4a64730c73c230986b0f2e89978d c12cdbbd335a9522dd4956f766dfe66d152ba652 refs/heads/vfs-7.5.lookup
010e8da36f0b8f19775f3b35e391d31be784c383 2415fbf8ddc2f8585c3b1bf34768d7090366e5ef refs/heads/vfs-7.5.misc
de6a839c0c1368a3d0dd96c1d61f07d482dd9ea5 23f0c84b90de1102cb600d2d5fdefd0e0b735f2b refs/heads/vfs-7.5.netfs
016a2c962279477a6d0c15563ddf687f5343cb89 a510f96a21dde3cea7e6e0cc11e9686654338a48 refs/heads/vfs-7.5.pidfd
4ee2c390d71c910f9d981bd18b895e6b85f572b4 d7855b88fa20b2b4e2a9a90aa1c17ab22b86a74c refs/heads/vfs.all
0ca54c94c5b1c4280fe344ac848faec1e425f095 16deab5dda0542e8353cb21c5be23cf83fd04fe8 refs/heads/vfs.fixes
-----BEGIN PGP SIGNATURE-----

iQIzBAABCgAdFiEE7btrcuORLb1XUhEwjrBW1T7ssS0FAmshx4kACgkQjrBW1T7s
sS2UJw//T/GhdgWpRgNUFxUlWybGET4/adxyYyWyoP8s2+7Mk2tFE1ja4yTubP1o
FVWxj76GTTi+4kvHEMmDtNiQroJE76zPMl6lWmJXUaUAioIxFyju9XK7s4VlVaqc
7tXuv5uqeux18YyAL1AH4bylpZVqJrF0aUJ8bQ9Zg7U9vOMG0otfrFgoUbbwLSDQ
OEQ5vcLz7/ZvhR+K+hrdJYoqhgF1YYanxhOEpYB1B0cihOqRiQ/VMnHwOR9eFErp
X2tNNbfKesKHfOFwSNWt2L+8SI3X+RMeicw64htk/De1aVp63Y3UJgU+Aag429S1
EqslHXHB6qmnPjFr1O1u3jRX46HLhiQ030e5NI7+Ib/AGv5V709VqdhSVYqqym8b
vYVQxZ1rsPKeHEH1MOxrPM3SyU0ku+wvfuZGtHbZjn0GLHG2y4MCfXE30jLavAMQ
B5RlmT3kEJlKPNsFRmfKCn3wLknaaFSLnGn9u2GBuDXmc2IIgTEqpuEOv7oEFLke
/ZyoAG9ZnG37iI0NirfR87kMiVviCulP56BM+PVLi4Cj8L+5YhIWwxGRli4VNogf
+JLluyRi2gyom5gmtku/Znj/BeRQlh11dtPN+A6D00uc/ABy0WGkZp0G4u+Zq6eG
Dr/qm4URZVTmvh40w78dGPFMW4Hir82BjWChB6sE7DfDKvDuWFQ=
=wf8v
-----END PGP SIGNATURE-----

--===============6892608726734555129==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-de6a839c0c13-23f0c84b90de.txt

6eb943d1d6aaf92a9bf8888a4982aed927aea878 netfs: Advance the iterator by what a synchronous unbuffered write sent
07ae40add02e66cedef124238cc32ff172b42e40 netfs: Fix the range flushed and invalidated by unbuffered O_APPEND writes
b6f0f0dc85ef2f23e24fe38dee8d4cc3ee05c0f0 netfs: Serialise unbuffered O_APPEND writes
4324bba075bf5a3cac0460169025b78fe747332b netfs: Count unbuffered writes as direct I/O before dispatching them
0d63bea44f06f034965a42335ceb67b1579338c5 netfs: Invalidate the pagecache after unbuffered writes too
f909beb812da72e6e05363457e2491ab3749287b smb: client: copy signed unbuffered writes before sending them
4fef50d69a2de00ca56d1850db44743fc2acae85 smb: client: send non-cached strict writes directly to the server
9bc67070e24edf11a490f9c01fcc660bafdb5d0c smb: client: match byte-range unlocks by lock owner
d7980e3448cd0baf005ad955f705d95de135b5f1 smb: client: compare lock owners in byte-range lock conflict checks
7049520b8a6e191c3e02d217c7b328a52ca38f15 cachefiles: convert deprecated simple_strtoul() to kstrtoul() in percentage command handlers
5cbd5211fda7c1f956bdff3583187b5f79aeb964 iov_iter: Fix kunit test to remove __init and __refdata marks
be0853f2a6e5d41e923b34462000b532e2677571 block: Add a function to kmap one page of a multipage bio_vec
c833ae78ab75e50e04e069df0cc70f1c52699b92 iov_iter: Add a segmented queue of bio_vec[]
2c8b3efef252445d23e43b2b33993ce4abc3502d netfs: Add some tools for managing bvecq chains
067f92759e51bb2720d50cf53bdede6b9dcda1ba iov_iter: Add an API document for the bvecq structure
6d2d9270fa5b74c7fa0054e7ba75fb175c01e9ef iov_iter: Add a bvecq kunit test
008a7973aacca93bd2535ce2616fb2ffb85e3356 afs: Fix an inconsistency in the symlink code
160602f39fb2e60e3f776d69473125852d1891f7 netfs: Explicitly pass tail padding to netfs_writeback_single()
46796cc02b2399d8fba4e84c80974fb1e163f07f netfs: Change netfs_writeback_single() to not look inside the iterator
1e88b4d75eb7685dae438a273ca24f4ea5e587ed netfs: Pass the write length to request creation where appropriate
6d90afb76b95d4ba5c92d1f7c447b3a1e7d941ab afs: Use a bvecq to hold dir content rather than folioq
04129a7ae75a2ad22b70f6f502f836408d72f32f cifs: Use a bvecq for buffering instead of a folioq
1d9ee32bf2bc282d81d176795311e6dd5322b223 smbdirect: Support ITER_BVECQ in smbdirect_map_sges_from_iter()
d1410ffba73303d2210508a165a5f87913eec63f netfs: Switch folioq to bvecq
612dd48bc43a88464f819c1cc3babfa7942f7801 smbdirect: Remove support for ITER_FOLIOQ from smbdirect_map_sges_from_iter()
4661a67c17a48521ccd48a8ad7271e1dcb165caf iov_iter: Remove ITER_FOLIOQ
6d602f309d7bf239f17386341182018f883cb032 netfs: Remove folio_queue
69dfc7626f4a55b1ebfe946bdd4292ecb4e8b8e8 Merge patch series "netfs, iov_iter: Use a chain of bio_vec arrays instead of folio_queue"
d596aa4b29079e743efec2799cb08304300e4d64 iov_iter: fix bvecq documentation warnings
23f0c84b90de1102cb600d2d5fdefd0e0b735f2b cachefiles: Fix missing freeze protection on namespace operations

--===============6892608726734555129==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4ee2c390d71c-d7855b88fa20.txt

b995f0935b5977dbc4f01533dc781ccee1e46365 ecryptfs: refuse pseudo filesystems as a source
a4dd162da208ab09bb44be620a3ee6ad9bec9bd6 Merge patch "ecryptfs: refuse pseudo filesystems as a source"
343023dce0dd1b2442ae0dbda55d290b6e4047e4 uapi/pidfd: correct the coredump signal and code comments
d9d97991ebee63e7c23117da3998d53a661a3987 Merge patch "uapi/pidfd: correct the coredump signal and code comments"
e8c6d41df27c71b0b3aef0993c04de9c32b45c14 watch_queue: use page_private() accessors
59ac31b8d5820c54259615761e5cc4b4bb3644d3 watch_queue: claim the note before publishing the buffer
51e5958d1fab19a613c95b5d833590e42164221f fs: sync: use check_add_overflow() in sync_file_range()
c8693413cd21887d083fb4d75e354e6bdb1ca639 docs: filesystems: update filesystem type, superblock and inode documentation
3c4093f07b6c52c46d573b6f2cdd2e20a70652fe include/uapi/linux/sched.h: Add UNSHARE_* flags for consistency
e2b416f81e99a544e14d7ebacceed2ca97c9981d VFS: don't count references through ->d_parent
0df4bcfb9de54111e2a4b43e53823b2cb0a9e990 fsnotify: update children flags only when parent starts watching children
0fa44f3a8dc772f39588dda9501dcb73c67d8e28 fsnotify: don't hold i_lock while walking d_children in fsnotify_set_children_dentry_flags()
e61c3657c9e853e88b6051896a328f928b8f4e7b VFS: add d_for_each_positive_child family of iterators
f05069102b16a8d16cf7a1db1a642a6f7e15eca0 fsnotify: use d_for_each_positive_child()
c12cdbbd335a9522dd4956f766dfe66d152ba652 Merge patch series "Fix easy bits of the negative dentry problem"
f66bc2d09e4f57eaef4ecb274a8114ed3acfad37 iov_iter: Allow DMA-compatible device pages in bvec extraction
4ac90b9c4e94981da57e50768ebc1fcd2db79a94 kernfs: check the active count only before a node's first activation
7439320e04f3e63ff93b69ae462c96056142b40e fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
3b70f8e60547eda8f6198f10525964834d4e0481 namei: don't count symlinks twice when a lookup restarts
868e8aec9a0658d8f0e466a81bddfdc5ea4aafa0 kernfs: deactivate a new node before publishing its id
2204ee09145af1f787c4182b1fc88cdc8693e007 kernfs: RCU free a new node that was already in the idr
259ead894111d74fe709dd8b48928cb404646427 Merge patch series "kernfs: fix two races in __kernfs_new_node()"
c71970a5af4a3fb8fb233a802215dc6da023663b iomap: only poll direct I/O that is a single bio
3b6bee7159cf66ac984c6e357780f2e3d2ff008b splice: clamp an over-reported sendmsg result in splice_to_socket()
fd2bb2e50a0684df2df39ae0c151d60383c415b1 kernfs: don't take a failed id allocation for a wrap
e98738928b30421717efb707c5ff5906935d42ba fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
439c69b44bf756623a47681195268fb4d02fc630 fs: order the i_readcount increment before the break_lease() check
528312fb4bc058c7353849d27bc24fdbdfce221a autofs: use a generation counter for expiry waiters
043795cdd5da11510346df1a8b5621c6386b4776 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
986fb9ffc56c7062351e1ba8a2d182b3119bae4a fork: make init_task the parent of idle tasks
da86f370ee76acfdf5a3425ce861cb608abdf089 tsacct: don't read the leader of a reaped thread
a8a4e1e1aa432ef2dffad36f46ea0ba18738a16f block: drop the claim on a rejected write open by path
e256b5e5f4a634f613aa4ff7a38fe2b35c049f60 ovl: do not report atomic write limits in statx
72bc46193f064d8b9f6680d56e40e7e662fd9e67 iomap: don't rely on bi_vcnt when copying back bounced reads
9ab58c4f8681b90cecdda6062a907d26d34a9ee2 pidfs: don't report ppid 0 for a task being reaped
8453dbdb964a9000a3fdfa51210ec60a061e7999 cachefiles: only clear the partial tail block when collecting a write
fdf0246dc0130ac94afb0bfc7e64f0c717b4fb42 iomap: don't call sb_init_dio_done_wq from the simple dio read path
676ccb3f23a9cec73829a2d2a1497240281d2249 iomap: don't use struct iomap_iter for simple dio reads
c227ea9b833205eece022c5baea7e908b83749f9 Merge patch series "speed up 4k dio reads by up to 12% v4"
2b2e2103461ca09c8173fbee7083d8524a335ee6 iomap: mark iomap_folio_state allocations as __GFP_RECLAIMABLE
2415fbf8ddc2f8585c3b1bf34768d7090366e5ef aio: overlap the grace periods of the kioctx refcounts
3acfb42797abbec8282198cec4e7523d899b0888 pidfs: Move the struct pidfd_info assertion to the toplevel
93179d1efbbe2b3d9bed9d9297544d6d028857e2 pidfs: Add assertions about historical versions of struct pidfd_info
a510f96a21dde3cea7e6e0cc11e9686654338a48 Merge patch series "pidfs: Add assertions about historical versions of struct pidfd_info"
71acf119bbd75be2c0a92c329c893d435c3668eb userns: Remove obsolete init_user_ns refcount comment
e2443c6d36380721d9a783b98424a786df284387 Merge branch 'vfs.fixes' into vfs.all
d2641bafeac1d753988d029cc60971864c124569 Merge branch 'kernel-7.5.misc' into vfs.all
63b1f7a0720860c48d0671aaea59441a71932184 Merge branch 'namespace-7.5.misc' into vfs.all
8613d53c85cfbed67eef8052d815a4ad53abb77b Merge branch 'vfs-7.5.cred' into vfs.all
29439da730bc1b082364f16d8431b2101df9a321 Merge branch 'vfs-7.5.directory' into vfs.all
d82a9e3c6977c0f4fadfd449766de5f4b12b2e80 Merge branch 'vfs-7.5.ecryptfs' into vfs.all
144a78397f2ec0a0c599da18edd6a96965f9c938 Merge branch 'vfs-7.5.fat' into vfs.all
1dc3380cb23e26dac8a8f74732d9f289b491fced Merge branch 'vfs-7.5.file' into vfs.all
3dd8177817dbe609ad760f668690258e2e334195 Merge branch 'vfs-7.5.iomap' into vfs.all
d8b10a54c1af2dc2479201c80fc2ab342bfb6373 Merge branch 'vfs-7.5.kernfs' into vfs.all
ed0a358150ad60db9da58e619ce602c02de9ba0d Merge branch 'vfs-7.5.lookup' into vfs.all
5423eb04daa0fd62b95303d1686bd45963311048 Merge branch 'vfs-7.5.misc' into vfs.all
8a01e9045e691a8fa847768dbaf892d3f785b549 Merge branch 'vfs-7.5.mount' into vfs.all
9bd6eb0f218060607c1225c3d5acbc81c0e8d07d Merge branch 'vfs-7.5.netfs' into vfs.all
bb68e9ab23f56e526f5d5a77591ff1be789fbcfa Merge branch 'vfs-7.5.omfs' into vfs.all
db12b57ce4ff12e33815ae3a3c2e47e54d318651 Merge branch 'vfs-7.5.pidfd' into vfs.all
55639bd8f52e2c566673c202c274d4dea6f0eb4d Merge branch 'vfs-7.5.procfs' into vfs.all
bdc585aa530575990c4fb8442776ea8ec8ab20ca Merge branch 'vfs-7.5.readdir' into vfs.all
863d0ea34514b44b933f9931dfa7de6a63e07526 Merge branch 'vfs-7.5.super' into vfs.all
8f53dcaff17effbfd3104bf0280aeeb21932bc8f Merge branch 'vfs-7.5.usercopy' into vfs.all
75c0ef23b2f85de627a9088ae835f8acc48775ef Merge branch 'vfs-7.5.write_stream' into vfs.all
d7855b88fa20b2b4e2a9a90aa1c17ab22b86a74c Merge branch 'vfs-7.5.writeback' into vfs.all

--===============6892608726734555129==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0ca54c94c5b1-16deab5dda05.txt

4ac90b9c4e94981da57e50768ebc1fcd2db79a94 kernfs: check the active count only before a node's first activation
7439320e04f3e63ff93b69ae462c96056142b40e fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
3b70f8e60547eda8f6198f10525964834d4e0481 namei: don't count symlinks twice when a lookup restarts
868e8aec9a0658d8f0e466a81bddfdc5ea4aafa0 kernfs: deactivate a new node before publishing its id
2204ee09145af1f787c4182b1fc88cdc8693e007 kernfs: RCU free a new node that was already in the idr
259ead894111d74fe709dd8b48928cb404646427 Merge patch series "kernfs: fix two races in __kernfs_new_node()"
c71970a5af4a3fb8fb233a802215dc6da023663b iomap: only poll direct I/O that is a single bio
3b6bee7159cf66ac984c6e357780f2e3d2ff008b splice: clamp an over-reported sendmsg result in splice_to_socket()
fd2bb2e50a0684df2df39ae0c151d60383c415b1 kernfs: don't take a failed id allocation for a wrap
e98738928b30421717efb707c5ff5906935d42ba fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
439c69b44bf756623a47681195268fb4d02fc630 fs: order the i_readcount increment before the break_lease() check
528312fb4bc058c7353849d27bc24fdbdfce221a autofs: use a generation counter for expiry waiters
043795cdd5da11510346df1a8b5621c6386b4776 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
986fb9ffc56c7062351e1ba8a2d182b3119bae4a fork: make init_task the parent of idle tasks
da86f370ee76acfdf5a3425ce861cb608abdf089 tsacct: don't read the leader of a reaped thread
a8a4e1e1aa432ef2dffad36f46ea0ba18738a16f block: drop the claim on a rejected write open by path
e256b5e5f4a634f613aa4ff7a38fe2b35c049f60 ovl: do not report atomic write limits in statx
72bc46193f064d8b9f6680d56e40e7e662fd9e67 iomap: don't rely on bi_vcnt when copying back bounced reads
9ab58c4f8681b90cecdda6062a907d26d34a9ee2 pidfs: don't report ppid 0 for a task being reaped
8453dbdb964a9000a3fdfa51210ec60a061e7999 cachefiles: only clear the partial tail block when collecting a write
b503d87d9804e567143957c5cca110c7e1517e3e iomap: don't read iocb->ki_pos after queueing a simple direct read
e6240ff12e2fa432166e17497bbbb6592b04aaef kernfs: fix a race on the count of mmapped files
7a5ddcbafc5695c876926730142b40cab113b602 init: fix early boot crash with bare initrd/initrdmem params
d0933e972e8e5954deab21bb4017152de8f0d007 iomap: don't report -EINTR from direct I/O to fserror
16deab5dda0542e8353cb21c5be23cf83fd04fe8 writeback: pin bdi in inode_switch_wbs_work_fn() for root wb

--===============6892608726734555129==--
