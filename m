Content-Type: multipart/mixed; boundary="===============9078367042341513455=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Tue, 29 Dec 2026 13:28:14 -0000
Message-Id: <179855089464.3954405.14552349986544916159@gitolite.kernel.org>

--===============9078367042341513455==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-next
    old: 1ff733c99fceb21c68897cd9e9bf6ea3c8016447
    new: 2d041b1b0c3da890444ed7aed8ac7df8c740d238
    log: revlist-1ff733c99fce-2d041b1b0c3d.txt

--===============9078367042341513455==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1ff733c99fce-2d041b1b0c3d.txt

4dda01b67c8662c5d0c53034974cb8280c575a5d Merge branches 'work.dcache', 'work.dcache-d_add' and 'work.configfs' into for-next
5b00bf0f3b7ad05eff79b84e3bacf3f98ac67dc6 fs/ecryptfs: fix slab-out-of-bounds read in ecryptfs_verify_auth_tok_from_key
00cc31a869e2f635e6455685c91c4c9045c96ebd ecryptfs: reject short encrypted key payloads
8f6626bd6594a78f454d02b27b74a580c890cab9 ecryptfs: bound session_key_encryption_key_bytes in auth tok
0275ad95ccd8393e0a80bfe76de863400df6eca0 Pull fsnotify fixes for names with 0 char.
c8b08b83579235c851c7417345235303b7d3ac00 Pull ext2 fix for ext2_fc_msg().
45cf2b26cf260ce66b89c390245579527ae60782 net/9p: client.h: clean up kernel-doc warnings
acdc6af3d090b5776c467c670fbfbd56938ac3f3 Merge ext2 and udf fixes.
cc226183b2c07b301f21af709b2f95c8c7050393 Pull udf fixes
7dca095b7a181f9fb1d98b66c5f4a9db5951ba8b Pull ext2 truncate error fix.
ffe1e23e5036c64a580ed581a57aff04a0e1e524 Pull udf partition freeing fix.
cf6df6ba8a5b3f61cc03771844cf71ac98580b14 Merge udf mount option parsing fix.
d47c062e65f555b6e1ac0adc8a498b75a4eb313c btrfs: add LOGICAL_INO_V2 flag for avoiding the tree modification log
058b4782cd9b75c53730a59de581e9df419b2515 btrfs: rename btrfs_chunk_map::stripe_size
3dc7e795aea95791a5334630d416ebe063d8eb66 btrfs: rename stripe_size inside volumes.c
b09cc398ae55eb3b98c5c89ec33ca965fc565f5d btrfs: reject existing chunks that don't match
655a5be6178846c0cc21d94fccebcc3aa8b5010f btrfs: lzo: remove the special handling inside one fs block
08aba8ad30b5c08dc008ad9b4b55d8913d52f758 btrfs: scrub: allocate stripe buffer with GFP_KERNEL
d4c5bd553b4929ba6ddbdfa001914286b9c93787 btrfs: scrub: remove unused first_free member from struct scrub_ctx
0ee3fc1d9db6b526c08635b8d57614958c014793 btrfs: make chunk size validation to be simpler
67af4ed3988d5f86249d52ef561934ed82a20e0a btrfs: allow idmapped DEFRAG ioctls
63c0f189f098463cf6e93613077e85329f3b45f0 btrfs: reduce the width of num_stripes and sub_stripes
d24480a4a8c083c9756e5bcd8c95a39fa7849fae btrfs: load the on-disk btrfs_chunk::stripe_len
967cc26aeca0642b19f1fa23414d504f9e37ef4f btrfs: add btrfs_io_context::stripe_len and load it
27ffac9ed2a2e835eb9bb6f02f2d7f0b4165d219 btrfs: change scrub to use stripe_len
18fb56b5010634c788698521159e026b32c8bb9f btrfs: add a new 'stripe_len' parameter to btrfs_stripe_nr_to_offset()
d2e2bccafd7f6e4f9731ecdd4b96290808870b75 btrfs: convert volumes.c and block-group.c to use map->stripe_len
d646d75be5355bf7e525922832a38c01249d4836 btrfs: convert raid56.c to use rbio->bioc->stripe_len
331c34df92e6fcb2ef338c852bf68a2e9c45009a btrfs: convert zoned.c to use map->stripe_len
3a92818cd3710b0f2cda2abf7c03000a29da7126 btrfs: introduce extra limits on btrfs_chunk::stripe_len
d87cffcd83b6f9aa3d197705f588ecfabc533171 btrfs: remove BUG*() from raid56.c
7b735b3f53ccf3db862bf597574f98a38aa4dd82 btrfs: force a transaction commit when fsyncing stripe-tree extents
5abea7c8ed2740aed0d17fc5965a1d82219af95b btrfs: remove redundant space_info assignment in btrfs_add_bg_to_space_info()
b677c000fee204bc35f5c7ffabdc651fab6ecc11 btrfs: remove fs_info argument from btrfs_add_bg_to_space_info()
825fb818111ec42d21e5c4ee546e48fb0d99ea66 btrfs: introduce rbio_nr_data_sectors() helper
b644b617548417c1d3d54cf460eb76d5da41aa56 btrfs: add stripe_len < PAGE_SIZE support for steal_rbio()
3d54a8cb3e56157a1434f6b587ae9c05ce3140f0 btrfs: add stripe_len < PAGE_SIZE support for alloc_rbio_*_pages()
ad179f1742e35b9d79092d8616fbf1d5ff283ba6 btrfs: zlib: use memcpy_from_folio() in copy_data_into_buffer()
1387c26fc756b5cde89834d3f11ca1ad81b0f43e btrfs: lzo: use memcpy_to_folio() in copy_compressed_data_to_bio()
733c8b7d94b0268987558120ec73015a8f450a42 btrfs: raid56: fix racy bio_list changes for failed RMW rbio
23247fb6cf092ab2671694c260d196bf1a4d53e1 btrfs: raid56: don't cache rbio if an error is hit
61c1e8612dfeb4cc349b27ff794785cd1f0dbf34 btrfs: zstd: pass fs_info to btrfs_warn() on failure to allocate workspace manager
d02930b4206c2c515604d0c6681851b6a6c85052 btrfs: validate but do not set bdev blocksize
f5b4bc7c896395230504e971c11f71c00a4969f4 btrfs: return error immediately for btrfs_validate_super()
e86b023055389d591df41a4a466a8645784cede9 btrfs: tree-checker: validate qgroup status item
053227954d1cc93f252efc4e3e86f8f7c3c2aab0 btrfs: honor FMODE_NOCMTIME in btrfs_write_check()
f259d76208ef4e986d0eb3fb13a8d94f752ab9e0 btrfs: honor FMODE_NOCMTIME when punching holes
c03ec0d1c685ccd59b247d1378d4aad08c8e0210 btrfs: honor FMODE_NOCMTIME in fallocate
f9b346769e958d8c5acfeb5f15f6e9734fb78728 btrfs: honor FMODE_NOCMTIME when cloning
e450fc388293a4885d0917b8ab1e4babf718cfa1 btrfs: add __printf and __cold attributes to do_abort_log_replay()
05b289e9849528e798ca9d3bca3520eeec502471 btrfs: unify __printf and __cold annotations on error reporting definitions
604ea5c1c93f68b88187837845f25a6f2262045f btrfs: make sure the eb debug info is before the WARN_ON_ONCE()
94b7461d074a23c605d9ac8647a1ef501bcaba29 btrfs: tag tree block repair writes with REQ_META
3445af1026a6ded2f17778347dde03606f377933 btrfs: zstd: remove unnecessary early return in reclaim function
2c1c02deb46b831419e61e94a39ef2d624f01d29 btrfs: zstd: use a dedicated hidden max level workspace
60aa0b87584d4a647f2d54385cfc839b2548f590 btrfs: fix an off-by-one bug when reading backup supers
299de043effb83157be4340633e5c8c91b0899e0 btrfs: handle errors of btrfs_next_leaf() in create_remap_tree_entries()
8b248e08b79367d4af5ccba4ba032bf683c8d6f3 btrfs: raid56: fix use-after-free when waking up the rbio I/O waiter
bf91ee728e0bb0a7003b588bc6c6c8a68de20864 btrfs: improve the algorithmic efficiency of btrfs_check_rw_degradable()
5a11709566208a68e1f3269cc33b2ef6fa99ed39 btrfs: add missing unlikely tag to branches leading to transaction aborts
def9821e93c787857f07e415f2311401c6456cac btrfs: fix race between getting device stats and removing device
a190e5a7b5440095037667bea1dfb68bb13851f6 btrfs: defrag: break the loop early in defrag_get_extent()
8d33ffdcd8faf2418b373820c2ab3fede3c9a09e btrfs: fix RCU usage in btrfs_ioctl_dev_info()
8ff67d4de3e2095a2fa8c0dc6717f7e3938db6e4 btrfs: speed up steal_from_bitmap_to_front() with a backward word scan
ec049a60a6f94a231665047b99fc624469b6b49e btrfs: scrub: fix use-after-free when waking up the repair waiter
feda61a97d0df86727f13d6a5cb436e7997d6439 btrfs: scrub: fix use-after-free when waking up the stripe I/O waiter
75121bd1f5b9c538b278cb6065a7953b35f65e63 btrfs: wait for async dio before dirtying folio in btrfs_truncate_block()
afee7158f7656f1c3830bb5e3325989828d82b78 btrfs: fix incorrect memory copying in BTRFS_IOC_GET_SUPPORTED_FEATURES
f25ea09b3d6000905d7d6980aa0ed07f08804b37 btrfs: use AUTO_KFREE() in btrfs_control_ioctl()
4fa7ebd271300a925e1bfc1116b2b2e2006ec031 btrfs: fix zeroing tail of copied inline extent when reflinking
f7846e476dc52a80e53ada9a34722ce92c9b3d9b btrfs: report writeback errors on initial COW allocation failure
f86e63627a4bd5190693921021e578c29c2dc86f btrfs: qgroup: handle the transaction commit error during rescan
6711443f0d665ee0fd9b2b6f27f4362cf4dcb9e7 btrfs: qgroup: ensure the qgroup rescan messages are always shown
38fdcb155e2efc4862a84dbd30977a3281aa009d btrfs: qgroup: show the "qgroup scan cancelled" message correctly
3a927c0808a81c29b9dac1e8a376ed4cf55ee97e btrfs: avoid copying too much memory in the logical to ino ioctl
8b7893d82c4d2376c2a3a03db7e937fc27fa7212 btrfs: fix double free of reserved data space on error in btrfs_zero_range()
b5bd47e073388ff5c926747e04bca8e9950a2fbd btrfs: fix leak of roots in dropped_roots list after transaction abort
e3769da8cefacdf1c98f003a876258ae0fa5ea72 btrfs: keep drop_progress when resuming snapshot deletion
277aad6c5a32503399f3cdfe771239bd897034c4 btrfs: pin folios before dropping the last extent buffer reference
bc826cb3936472c4e0210078109c043b8517d599 btrfs: fix deadlocks with transaction commit when cloning inline extents
3546fdb4d285c2235615321ee049a32486bdf9c0 btrfs: assign boolean literals to fragmented field of btrfs_free_cluster
1fa3dfcd3e945597c64337e4052f557d68ae1063 btrfs: use boolean types in struct btrfs_dev_replace
8240e72ebf3bb0006acf0988943c75c5ecd1fb4b btrfs: use boolean type for struct btrfs_device::dev_stats_valid
bafd2c1e4462b9e296852f65fe595724f372584b btrfs: fix race between setting attributes and writeback with compress attempt
f9f7c816f6a60bbd6710fca244399e5900a10cff btrfs: fix loss of fsynced file after link into new dir and unlink
ae44034e295a6eb1da41e9417dabc8a3d91a2f59 btrfs: use super_set_uuid to support FS_IOC_GETFSUUID
7c8b2efc2068ae359afcf1da24562fe2df555877 btrfs: fix use-after-free in the raid stripe tree commit root search
455ef74520c3ecdca21bebba954044084f5d7882 btrfs: reject too high tree level during backref walk
c2c9762843b030f44fb91725ba252ed9da0a43dc btrfs: avoid NULL-ptr-dreference after a lowest_level search
e62b116c5b55b6b01ffbca0383aed4f3b617bfb0 btrfs: tree-checker: verify tree_block_info bounds in check_extent_item()
ef05aa000c1863fa424ae0624c2f338f916743b2 btrfs: zoned: fix possible race for reserved_active_zones
24e3f42dcfa6410a2c6f45218877025798d5b0cc btrfs: return -EIO when attempting to start/join transaction after shutdown
a08588c6f875fa51a5adc8554ba60f4d56400dbe btrfs: zoned: do not fail an ordered extent on a zone finish error
67fd862513bafbb41b5e0c5c0d6d977c518c115c btrfs: zoned: tolerate a failed zone finish on a full block group
25eb42473c1f47342ee2fbc0db84a73273968ea2 btrfs: zoned: do not WARN when zones fail to finish before relocation
890e2e8ea11071ae4d55d6e5c2ef19d5d8fd00c8 btrfs: don't drop the error of the last split bio
18acd1f7340d9efbd98fc194d43e15a2bdbb7599 btrfs: clear dirty blocks after a delalloc failure
7b8343c07c1d8e3aeb1ed86da096e93801a50e30 btrfs: make fsync wait for all incomplete COW writes
7273b3c23a3cebdafa3c6e808938de9276ee60b2 btrfs: wait for ordered extent IO in fast fsync
b2502339813840ac2ce075cd9e8d916019626a69 btrfs: don't report success for a skipped log sync
a6558f3a02c801a84d3d75d63f418d4925953f5c btrfs: don't trim the target of a device replace
ebabb3a7c3550e1030c7f71105b93fc9b745e2b9 btrfs: zoned: fix deadlock between freeze and RECLAIM_ZONES
71fab24317f89695b285306aa5ae8690446f9239 btrfs: zoned: search for hinted block-group in prepare_allocation_zoned
9a3b96b464eae44863a6091e05aceff4a9a5660a btrfs: zoned: save last allocation as placement hint
602788c9289baca990ce4067a82dd1775be4ace3 btrfs: zoned: allocate a new block-group per file
1a3eadda832700e83e2c411bdd5c30caad385139 btrfs: zoned: try to fill hinted block-groups
c08cde96f117f916a904e8ce4f843a055c2469cf btrfs: zoned: break concurrent chunk allocation race
369eb65fb836eb9fb89d5450e5c1b822151f1d2a btrfs: scrub: release the commit root paths before pausing
55944edef35565536d50061e22848dcc6cec16c2 btrfs: scrub: cancellable pause during throttle sleep
d8405bc6839d29ce4b78ad38239955b22ef5b084 btrfs: scrub: handle bwlimit below 512KiB
dda20964779111ee536f880f053e25bc5c0061d0 btrfs: scrub: throttle per stripe instead of per stripe group
fb92a386cedb1f6733fb72c2572fb540a311ea3f btrfs: start writeback of relocated data before dirty throttling
a1629a5ca594c94deec9d51e3c3527c92928e441 btrfs: zoned: don't wait for a zone finish after a filesystem error
aaf754d814495c61f9b9e776abc83830726629a2 btrfs: reject rename exchange operations with subvolume stubs
a9dade7410c7ee1bd1755e3122b4721a71b4c204 btrfs: fix bytes_may_use underflow after a failed tree block allocation
b870bf10cf324bc331a0d4331baa1c0b05f14d06 btrfs: verity: don't end transaction handle while having a path with locks
d2645aef78ecdc10315a6a6e33fdc5f52ccbce85 btrfs: fix inconsistent state after failure to delete orphan in finish_verity()
0bd4731455e901721b1484424dc650fb699b7015 btrfs: fix fsync returning before the log is committed
0a5144cee197f7e75445748f8c6d252f326836ed btrfs: fix fsync of an evicted file logged only as existing
faa2f2b4c59d61016e4ffb8211cb37d9297f1869 btrfs: arm periodic reclaim on bytes freed, not net bytes freed
a460bba0874f647811592d899617c9c452078aba btrfs: arm periodic reclaim when it is enabled
7c291b29877239559e0fa989d53be485d9783a6a btrfs: add __GFP_NOFAIL to the kvmalloc in split_item
6ea5f0c6a045b1c45a0d1324dd87d3a4f1e3e5d0 btrfs: skip the subvol_sem write lock for a no-op subvolume flags change
bb54d92095935e1b809a96abc7eeaedb4fe868a4 btrfs: fix an ASSERT() race with async csum generation
f41cc8aae65cfbef2f3ef9067283c7d8d0920a1e btrfs: make btrfs_fs_info::workers to be a regular workqueue
61fbb9241f2d2ff3bfed7370bc5f97ebb2126e96 btrfs: move async data csum generation out of experimental features
7769341dd10c10513f72bc3b0a8ec62ca8631814 btrfs: avoid divide errors in device replace status
4ab2332a7745436fb0efc3b3151a4957af5b8d8c btrfs: release path when directory item lookup misses
5c537d3ede6cf6b3de8ed2c0b12a23b4e7217b47 btrfs: warn about interrupted device removal at mount time
46fd0020fdcf4feca0428b088fbb27ef3cf58d1c btrfs: remove pointless prealloc in btrfs_add_inode_to_root
01cc19a20c6286413731490d2cdbd601409c1a48 btrfs: grab inode before dropping lock in btrfs_destroy_delalloc_inodes()
ebdb8bd08472b890faff2891ae12d6d936cfc2f7 btrfs: send: only skip the exact security.capability xattr name
60ce15e9d27d15b2ad90db86e50fef4f3e865312 btrfs: avoid memory allocation in split_item()
140ef9b45185a8f08adbb7dd182c8cbe32fed971 btrfs: remove redundant level checks in insert_ptr()
ccd58750bc96dc35f25766418793014402c0934f btrfs: fix error path in nocow_one_range() that leads to inode block reserve leak
8e840d047bdd069eed91bc53e895abdc179af5b7 btrfs: fix error path in cow_one_range() that leads to inode block reserve leak
bb6ca0a5a95eeff6de9f397cf201c96f02c7970c btrfs: fix extent range cleanup on error in run_delalloc_nocow()
abcf71643291f49c461158a84473e77c061f7260 btrfs: avoid iotree ops when not passing bits to extent_clear_unlock_delalloc()
b35a5c27e0ed8aa386b416d52182f2f5661ed475 btrfs: avoid page cache walking with no page ops extent_clear_unlock_delalloc()
33574df6f4e292fcfa0642742056f9c0fc51566c btrfs: avoid page cache walking for single folio in extent_clear_unlock_delalloc()
d7ec61c812f17d0a3a48e45d0da25951e8b1a39d btrfs: free path earlier in run_delalloc_nocow()
f8fa7b61ca8b24b2a5bb45cfb17b12de949df372 btrfs: verity: skip next leaf search if we have no more key bytes to read
1182e44e8eb526181bc48a49374489dd2fefe9e6 btrfs: zoned: remove obsolete non-data block group activation helper
1032d31b0daad78aa96d9d6ae16f0d7f935aba76 btrfs: zoned: serialize zone finishing per block group
48ebaa938583248c159aa9b95dde91a94ef38894 btrfs: zoned: don't rewind alloc_offset past a later allocation
87822dfd6c32cbc1da5f2899371cce358924587d btrfs: zoned: don't double unlock folios when cow_file_range fails
91efb6ce65468f304fa8c0a007952b09e6ee0f20 btrfs: === misc-next on b-for-next ===
ff7d51fb64220bf81d9795b492c49d629fb27358 Merge branch 'misc-7.4' into for-next-current-v7.3-20261208
02fe606d219e0ea23b393a44a441957331002de5 Merge branch 'b-for-next' into for-next-next-v7.4-20261208
7a795a54c448cc606ef2d0104f14bf106367a8bf Merge branch 'misc-next' into for-next-next-v7.4-20261208
a6c56b311b5115ca461e054e057c8e5ce29e3d3e Merge branch 'for-next-current-v7.3-20261208' into for-next-20261208
d175eb4783a29f9582e17f1a3031f1ac1dd3ccd7 Merge branch 'for-next-next-v7.4-20261208' into for-next-20261208
252f2aa6a113d1aee1a42bb87981e7e013631b08 Pull fsnotify RCU access annotation fixes.
31b0df3f020ba20a7573091e39b1fd3d53bf4a8c Pull udf bh leak fix.
0f10bc964100c93ea96e38470227e71391493a00 Pull inotify & fanotify conversion to iter.
abbda5f6ed818452dbee0b069474816ec8b90581 Pull fsnotify mask reading fixes.
e548ab6918fcbbc42d4d801b6f127a3698420c00 Pull udf parent fh generation fix.
d94a5c00f331eac79d499f2cee8f950a2f95f5b3 Pull zisofs unmapping fix
7c40de63e2d8fd872cabb620c71199017bfed196 Merge branch 'vfs.fixes' into vfs.all
b9788e7622c4e1b8a0f0bc57608c2c6feef23211 Merge branch 'kernel-7.5.misc' into vfs.all
13dd15c18ceed3561cda8e51e4ea8ef75768c37d Merge branch 'kernel-7.5.signal' into vfs.all
0cf78288a2f9ae3621f25d9ba931212b0fb4dd68 Merge branch 'namespace-7.5.misc' into vfs.all
5e395dd790f852b1099993d68c223a6037241ff5 Merge branch 'vfs-7.5.cred' into vfs.all
aefe69c1b4f8bdf27ddcfecd7955be8ddb8e906c Merge branch 'vfs-7.5.directory' into vfs.all
5bda19d0f9f16fc7c74b95bc19515e8d554b8d8e Merge branch 'vfs-7.5.ecryptfs' into vfs.all
75520222cca6606ed8f493008bdbb583bb8ff441 Merge branch 'vfs-7.5.fat' into vfs.all
4ecb001868c3bb3419560c50d5af0e039ab62637 Merge branch 'vfs-7.5.file' into vfs.all
17b7c2d4aec18bd93bca2bac8a8166c195ab81a5 Merge branch 'vfs-7.5.iomap' into vfs.all
5f402c662158ad62a2904ff7adc9f937ab7383ce Merge branch 'vfs-7.5.kernfs' into vfs.all
df01ab36163f27c4703bb89a2df825fb8a6030ae Merge branch 'vfs-7.5.lookup' into vfs.all
70c859b4c114685f321826069ecf935bb7ce7c52 Merge branch 'vfs-7.5.misc' into vfs.all
8cff506388315d4094f095705cde326b9453169c Merge branch 'vfs-7.5.mount' into vfs.all
89ded89abd855b32f9b4c7c5f65273a091acfd9c Merge branch 'vfs-7.5.netfs' into vfs.all
e27022dea4f781bbae35edb902266c83864d9d6e Merge branch 'vfs-7.5.omfs' into vfs.all
c37e03bad3b5e7e626241ce6ff51573aede4043c Merge branch 'vfs-7.5.pidfd' into vfs.all
6b68894a0f40b58c9388a524b46add20b2a76b5e Merge branch 'vfs-7.5.procfs' into vfs.all
baf4feeab404a67d34adb4de1127817572fa46f5 Merge branch 'vfs-7.5.readdir' into vfs.all
67e9ad9a34ad14eed1e81bf58f36637fe9d50f14 Merge branch 'vfs-7.5.super' into vfs.all
c4077a183b99958d22ed1cbc180e6b8485448e1e Merge branch 'vfs-7.5.usercopy' into vfs.all
66b5b31c09ea1810da2b587e542bbc679879d03b Merge branch 'vfs-7.5.writeback' into vfs.all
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
a58bc48408c3319261d9b1219608883153104163 exfat: skip vendor extensions when freeing clusters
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
fa05814210a9ffbf979cd661964828cef31fbbb8 ntfs: check the new name of a hard link against windows_names
0a6b86fc0f54d6d5d5bac6f675d5d5cfa3a1d60d ntfs: write back the old mapping pairs when attribute expansion fails
78de2a9853f98ba43c69b3bc6052b73d37d1b863 ntfs: map all extents if the first one has a single cluster
ac9b790b8ed2d225382caa0d815b68bcdf4bac1e ntfs: make the attribute resident under the runlist lock in collapse range
f8e0cf7f8f7ecdfab2e916627c0f9164b700ecbf ksmbd: Avoid a false FORTIFY_SOURCE panic with Clang 23
d663dfdd22fc51ffcd450c76aaa93a0ef0f6bf59 ksmbd: end connection and scavenger threads with module_put_and_kthread_exit()
93c36df9012cc798cbc8b52b68ec69f14ab62ec6 ksmbd: take the connection thread's module reference before starting it
3558374087ba1acaa97dd8bb56235316bf7314e3 ksmbd: take the durable scavenger's module reference before starting it
7299092914676a75ba6e2afc8f7043561f7e25d6 ksmbd: destroy the request workqueues after the transports are stopped
30cd94afaeff766a449b46bba0549a22c6c79688 ksmbd: drain the control work before tearing down the server at unload
6311f7949c9d4c401f091e166c6f6f0c1320ef80 ksmbd: keep the server state at shutting down for the rest of the unload
85d7b941dc5292a33ce07018acdff87e70bd09c2 ksmbd: use WRITE_ONCE() for the remaining sess->state stores
2667501bfdc4188194bedbd6291627eaf1f6b8db smb/server: match literal suffixes directly in directory searches
ca360c9fa25493ad879c598c0ab6482f41b78891 ksmbd: do not overwrite a delivered ipc response
e8cc37fb4ae1dbd70742bb760172cde76f74d12c ksmbd: check veto files when creating a hard link
be8a00e8dd1c0891210bb01d1b2f2ae626e52571 ksmbd: do not break caller's own write oplock or lease
164c989283518a3789d023628e1f2f419227cd20 ksmbd: keep the file position of a handle out of f_pos
a7d0bbf322f05eff5c875cec15387adad2821fcd ksmbd: require FILE_WRITE_DATA to fill holes when clearing sparse
39f4523cbdc8f1480575ca7e4cb702adcc612620 ntfs: check attribute header length before reading length
82cebc277a5308a438f61d6a6bf00cf67bb12c26 ksmbd: reject durable handle reconnects through another share
1f59d845d30561f56481a1da8dc1ea9c4d6a9af7 ntfs: accept old mapping pairs in an attribute that ntfs3 emptied
39fad384484d560b2447551c1003fc480c198da7 ntfs: accept $BadClus:$Bad covering the last partial cluster
2c1bfa25ae69d859396dd9e873a70297a13ccffe ksmbd: match SIDs exactly in the DACL access check
6b0dd1d796b56ea816e0eeabf18f2b35ce9f3460 ksmbd: add a KUnit test for SIDs that match a DACL ACE by prefix
d22e11cbcd39ef6febc060dd043a0c98518c5b65 ksmbd: strip NFS mode ACEs from non-POSIX SDs to block SUID injection
befa16242b8f03535d3341d842eb2736e82b281e ntfs: validate index entry node flags and VCN bounds
aa7733f24f0bd5235de88cbabb1b99bc356e62dc ntfs: remove the extents when collapse range frees all clusters
d1245691d9dbf6e3c596f67a4c47f1800d0af0af ntfs: validate collation rule of view indexes
2e776dbff0f60554ee49924e7b1937578d0b31a9 ntfs: fix mft_zone_multiplier being rejected on first mount
77633aa6d1cdda99a1279d2697a6c525937a5b56 ksmbd: use str_enabled_disabled() for RDMA encryption status
5dc3ce679ee3f4328953a3c9cb9ecdb6220adddb exfat: skip same-block stream lookups in exfat_readdir()
5d067fe2cb9f01782164db55aef1b1d3cc900070 ksmbd: check WRITE_DAC and DELETE against the DACL on open
212c1420d7eef9c6749ae49f60a9abff5ae018a1 ksmbd: check NT ACL on FILE_DELETE_ON_CLOSE opens
ee478ba9e3681972c51ad443b29536a5281de958 smb: smbdirect: size send queues for RDMA I/O without MRs
fad6ab85dd26b91cff702b9628341c393732ac98 ksmbd: clear the cancel callback under request_lock
fbf7248702dd159110d7f3f905787b5f5e7bcc75 ksmbd: refuse guest sessions if encryption is mandatory
07903b99249a80f02d4d1c1dbe410569e1ee6d5a ksmbd: always initialize struct msghdr completely
b90019778e83e959861150afb1dbe747911dabb2 ksmbd: check delete access to the target of ReplaceIfExists
de60ff43b3f3f3420b392d2def3248b5d54ece5b ksmbd: do not queue the reply of a failed tree connect twice
6433dec04f032ff84441aadc9fc98e89be042342 ksmbd: restrict implicit READ_CONTROL to owner
479ae67fa8afd0bb9302c3e1f2074592b33c2e54 ntfs: don't pin $DATA attribute inodes in ntfs_writepages()
a8d18d75afe33bda21df80ce51ea953da882376f ksmbd: validate interface list at startup
6d38d03b892b270f27624d244fa62852dede5ac3 ntfs: use ntfs_index_iget() for index allocations in fsync
89b163e69208a42c31e4144d398689bffef69ea9 ksmbd: accept POSIX negotiate contexts longer than 16 bytes
2a5537e44ed1380b9b6e023c17272ac1a35d9138 ntfs: free an inode's name only after it is unhashed
13d932dbc21119703cfaaa79a6829880738c23d4 ntfs: reset $LogFile with bios and mark partial resets dirty
bfab2a00e347974c499b395018e16531ae770ad0 smb: smbdirect: don't post RDMA READs that siw can't start
b830df1ec3565ef2b34944d30741d3a6019bc01d smb: smbdirect: drain the send queue if ib_post_send() fails
820e66be606cc8416c34a3a945315b27f2d06958 smb: smbdirect: arm the negotiate timer before the receive is posted
cb6777cc16e09847f66482fb24a8752aa1d3964c Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
b81dc04f95a2ebebcd460489e3285ef4fd4d62a6 Merge branch 'master' of https://github.com/ceph/ceph-client.git
8e1ba046ab94758b85d54c37d793358b7d7318cc Merge branch 'next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tyhicks/ecryptfs.git
44a493aac95c85d6408cf5428165ae5da2fc0ecd Merge branch 'dev' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/exfat.git
3a1419baa7732ac4ccd9eeda4bf1c6f65fde4b79 Merge branch 'for_next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/jack/linux-fs.git
d67bce979a76110fe2bee1f9754efe8df6942bad Merge branch 'ksmbd-for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/smb.git
1223f5bed5a8c016e52157276978dae288a5dae6 Merge branch 'ntfs-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/linkinjeon/ntfs.git
6b7c9da996f2fd4512f28cb6f9e398311cc3fb3d Merge branch '9p-next' of https://github.com/martinetd/linux
b3803b38ac05c8ec8f1f47d538379e69b3417dee Merge branch 'vfs.all' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
2d041b1b0c3da890444ed7aed8ac7df8c740d238 Merge branch 'for-next' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============9078367042341513455==--
