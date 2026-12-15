Content-Type: multipart/mixed; boundary="===============7523704319036404194=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/next/linux-next
Date: Tue, 15 Dec 2026 11:59:22 -0000
Message-Id: <179733596235.212500.12762885110525648428@gitolite.kernel.org>

--===============7523704319036404194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/next/linux-next
user: broonie
changes:
  - ref: refs/heads/fs-current
    old: 741be8d29b7ed4f9410ff8e70589e93b816f150a
    new: c153c6df1edfa4c971f8d03dbda1a7b80e532bec
    log: revlist-741be8d29b7e-c153c6df1edf.txt
  - ref: refs/heads/fs-next
    old: 69d899c4df72e097864c89c70df07a2686e7c430
    new: c153c6df1edfa4c971f8d03dbda1a7b80e532bec
    log: revlist-69d899c4df72-c153c6df1edf.txt

--===============7523704319036404194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-741be8d29b7e-c153c6df1edf.txt

49c5d168a3a8f4eb27d44a2a22b7e8a856ca601f udf: fix nls leak on udf_fill_super() failure
97f29574e12e4e6284a467544c8265fadfdfc6c3 ext4: stub ext4_sb_find_get_block_nonatomic() in the inode KUnit tests
ad592b92d6774cb520d1492bf17685fb5eede99d ext4: set s_user_ns in the KUnit tests' fake superblocks
c2531939d5b959ece481f2c9f062cf53fe8a59da ovl: do not revalidate disconnected real dentries
2eaf29389c66ce87d08ddd3e23357e0809235a4f ovl: compare lower idmaps by their mappings
d37767c54db39478ab08a65738ea00288862e8b2 selftests: overlayfs: accept equal lower idmaps on same fs
22352e1f0add9ee5f9b9350044318b136008437a Merge patch series "ovl: fix lower idmaps check regression"
fb34f7b1013b74fc9101a419d0b3e990eb3a19af fs/dax: do not replace existing shared DAX entry on read faults
38b65714c72c819839e3126e1153009254530c55 kernfs: check the active count only before a node's first activation
dc68cd2991d6662dc7c761e5b6fa22d5861aca0e Merge branch 'misc-7.4' into next-fixes
dd909128b1cd7866516c8e1874f849d2d441a0bb fsverity: Hold inode lock while building the Merkle tree
bac04e962c85f75cd785298a7c6a73ef53ca8ffe fs/ntfs3: fix SEEK_DATA/SEEK_HOLE for WOF compressed and dedup files
a638de382014f3053a0c275cdefd12b3eed69451 namei: don't count symlinks twice when a lookup restarts
8046bf58e3894cfb35f8f715ba0046bb0d974e2f kernfs: deactivate a new node before publishing its id
712fb68bfca4ae549cacd53929a822d36b8a4256 kernfs: RCU free a new node that was already in the idr
ab022208f53dca01a46de0fd51d47a7fdf3e6ff3 Merge patch series "kernfs: fix two races in __kernfs_new_node()"
e745d5946c64984dd5a3d2df2a1ab707b84237d8 iomap: only poll direct I/O that is a single bio
ee1c900b48c501306b1c845c40fc6a921019710b splice: clamp an over-reported sendmsg result in splice_to_socket()
cf4d2f0026155d05d49a9c9910720bbf648c5dff kernfs: don't take a failed id allocation for a wrap
a373eab19c7cf8b135b08d7b538ef6e9331eb05e fs/ntfs3: fix double ni_unlock() in ntfs_readdir()
92852be9674be476b604f6a2afb4a6da06983429 fs: order the i_readcount increment before the break_lease() check
7264e1a12b1eb63f0e90121b133ba07d3a558587 autofs: use a generation counter for expiry waiters
47590f8312256e8cabd21ffe7971d89f21b79516 splice: also clear FMODE_NOWAIT for io_uring splice and sendfile
ab9e830e966985d16f8f2dc4dd87bfe130562ccf fork: make init_task the parent of idle tasks
d11eae30ac55e096f73e37b293c755db16862b46 tsacct: don't read the leader of a reaped thread
0ca54c94c5b1c4280fe344ac848faec1e425f095 block: drop the claim on a rejected write open by path
c1d85f7b34749a0a3cfb44e24e07eb04afb43323 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
948dd7aca2c070014ce938883e5ce237916edd4d Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
100472e637b7ab16fba86ef95c15e02b6bd6cc70 Merge branch 'for-current' of ssh://git@gitolite.kernel.org/pub/scm/fs/fsverity/linux.git
502579b099dee90a04a2d01e612353373f4cb95d Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
c153c6df1edfa4c971f8d03dbda1a7b80e532bec Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============7523704319036404194==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-69d899c4df72-c153c6df1edf.txt

3b591299dc5aa054e0d5791010ae4aec00fc3c7d virtio_ring: add virtqueue_enable_cb_delayed_max
94200c6ec30b190fe6b0867a93a3fe5b56b7f33a virtio_balloon: submit reported pages as individual buffers
6008cf39a49b37c0bdacc91c892df9067c38301a vhost/net: Fix receive queue test in busy poll
8ce544de43bf4fe732a9d45f1fbc98ef77b3a34a vdpa/mlx5: Bound the KLM count of the user MR
a26b96820b36e81688631374f94a7077dafc21c5 vdpa/mlx5: Fix error cleanup when VQ setup fails in .dev_add
a58dcd2348ca95acac3cf49a1e217ff83e78c81b vdpa/mlx5: Increase the maximum virtqueue size
13fabb4426578993ab4b1947c30f62549a249894 vdpa/mlx5: Don't flush the workqueue under reslock
cf7ce6432cb0c48d3c86c3bf017ce4757674a38f vduse: reject imports backed by VDUSE domain files
f3e12529c8f662d5b29e82615b66fc86ed73997d vduse: don't set VM_IO on the domain file mapping
49b8ffc7fffb8e7e6887055945ad7acb07de6d89 vduse: drop the stale v1 member from vduse_iotlb_entry_v2's doc
bae294990b2e58def6427b01d6eab60407f912d2 vhost-vdpa: reject zero-size unmap
bce99a83cb7e1165a2020bf8afcd1ea375d0ebcf vhost-vdpa: use vma_lookup() in vhost_vdpa_va_map()
4d74498026f88e542cee8d8f95d6dacd8815e03c nvdimm: virtio_pmem: reset the device if nvdimm_bus_register() fails
741be8d29b7ed4f9410ff8e70589e93b816f150a Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
c1d85f7b34749a0a3cfb44e24e07eb04afb43323 Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/tytso/ext4.git
948dd7aca2c070014ce938883e5ce237916edd4d Merge branch 'vfs.fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/vfs/vfs.git
100472e637b7ab16fba86ef95c15e02b6bd6cc70 Merge branch 'for-current' of ssh://git@gitolite.kernel.org/pub/scm/fs/fsverity/linux.git
502579b099dee90a04a2d01e612353373f4cb95d Merge branch 'next-fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/kdave/linux.git
c153c6df1edfa4c971f8d03dbda1a7b80e532bec Merge branch 'fixes' of ssh://git@gitolite.kernel.org/pub/scm/linux/kernel/git/viro/vfs.git

--===============7523704319036404194==--
