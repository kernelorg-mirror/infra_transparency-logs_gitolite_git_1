Content-Type: multipart/mixed; boundary="===============1794070386888844230=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Sat, 19 Dec 2026 21:29:22 -0000
Message-Id: <179771576284.2105136.4732468095126183048@gitolite.kernel.org>

--===============1794070386888844230==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: af99002452cb66ecddb6d348c5718c9b04598e8a
    new: b4157e095cd34c055d821541deaec9dab2d71209
    log: revlist-af99002452cb-b4157e095cd3.txt
  - ref: refs/heads/for-next
    old: c94765da19fccd60a0c823f59de15c9582b643cb
    new: 84b1d659bedade0187d08a00c316bd05a29a33e2
    log: revlist-c94765da19fc-84b1d659beda.txt

--===============1794070386888844230==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-af99002452cb-b4157e095cd3.txt

d8a7d3ec4eee4c555bfe1e77802ad3ec6196f6dd nvmet: fix passthru reference lifecycle and locking races
7adefb8156e8e3879e868c6c320070fd01c1fe50 nvmet: read the subsystem pointer before dropping nvmet_config_sem
378c9b623aa08cfdb22f80261ea8440471c3261e nvmet-rdma: avoid use-after-free in discovery address lookup
3e77599ab27830de8254ae9cb5ef6baea7553e88 nvmet: pci-epf: cap queue IDs to the allocated queues
1a8e04f78021234d75d85f6688f96a1f0e74cf6b nvmet: check Flush data length before skipping write-through flush
fdf85c584c0a67b670b81d7c1ee98bfa36309def nvmet-auth: reject a reply whose C2 equals C1
2164126fc569a1e2439e136abd73d329fd35002b nvmet: require authentication before property get
8cc1b4cc02c8aa0e4af9d1f87bd64a31bf13ae39 nvmet: reject TCP ports with TREQ required and no TLS
103bc807651218dfc831b096c7fca3b34d358ace nvmet-rdma: reject inline data on admin queues
a92c0807f4f560b55b3c91610cfbfd2cad746938 nvme: log ignored AWUPF once per controller
437e412b913020cecac3cec2dc5fc920ddbe09e2 nvme-sysfs: avoid overflow in ctrl_loss_tmo_show()
c39d0347ad6ecd2c4047b5112f322fcf134f17be nvme-pci: remove an outdated comment
a1452d7334777bb9f3b44cb900158ad2a774aae7 nvme-tcp: copy data if splicing it fails
1b97400d4d37c29f71fe7dcf938f4d8bf6153e8c nvme-tcp: don't splice the header of a PDU with data
ec6c2de207a00e42bf88969c92f9573b8ce2b49e nvme-tcp: stop sending after a truncated PDU
5c2d27dacded186c013c9d5a8463823c9f6d57b8 nvme-auth: fix data race on ctrl->transaction
85d613602d11c89cd5e1706424bfa57da493930b nvme-pci: serialize retry queue deletion with shutdown_lock
7fbfa0feb7bfc33f0b2f124aad5c9f4da63e6eb4 nvme-loop: overlap the grace periods of the I/O queue teardown
edca518f8a5cdfd79dc0ee0052515006f582a42c nvmet-tcp: use an aligned buffer for the TLS record type
ea6873f4f0140a629038b9a8c6bc4f9b8aa3a22d nvmet-rdma: avoid reading the command buffer after reposting it
e45255436f238fa0ce4fd88738a4f29a7ce2b5ee nvme: zns: reject an out-of-range zone append size limit
941ea4addf685453654e27c6c5b1df9e26aac3a2 nvme: decode the FDP Get Features result as a dword
9f35d4d46b6a48fcabbc2f694e12b47560f18543 nvme-pci: Ignore StorageD3Enable on Dell XPS 13 7390
aa83af9da4f65d3b75e0c7c1012d1423918c45ce nvmet: add cgroup_id to charge namespace I/O to a cgroup
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA

--===============1794070386888844230==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c94765da19fc-84b1d659beda.txt

d8a7d3ec4eee4c555bfe1e77802ad3ec6196f6dd nvmet: fix passthru reference lifecycle and locking races
7adefb8156e8e3879e868c6c320070fd01c1fe50 nvmet: read the subsystem pointer before dropping nvmet_config_sem
378c9b623aa08cfdb22f80261ea8440471c3261e nvmet-rdma: avoid use-after-free in discovery address lookup
3e77599ab27830de8254ae9cb5ef6baea7553e88 nvmet: pci-epf: cap queue IDs to the allocated queues
1a8e04f78021234d75d85f6688f96a1f0e74cf6b nvmet: check Flush data length before skipping write-through flush
fdf85c584c0a67b670b81d7c1ee98bfa36309def nvmet-auth: reject a reply whose C2 equals C1
2164126fc569a1e2439e136abd73d329fd35002b nvmet: require authentication before property get
8cc1b4cc02c8aa0e4af9d1f87bd64a31bf13ae39 nvmet: reject TCP ports with TREQ required and no TLS
103bc807651218dfc831b096c7fca3b34d358ace nvmet-rdma: reject inline data on admin queues
a92c0807f4f560b55b3c91610cfbfd2cad746938 nvme: log ignored AWUPF once per controller
437e412b913020cecac3cec2dc5fc920ddbe09e2 nvme-sysfs: avoid overflow in ctrl_loss_tmo_show()
c39d0347ad6ecd2c4047b5112f322fcf134f17be nvme-pci: remove an outdated comment
a1452d7334777bb9f3b44cb900158ad2a774aae7 nvme-tcp: copy data if splicing it fails
1b97400d4d37c29f71fe7dcf938f4d8bf6153e8c nvme-tcp: don't splice the header of a PDU with data
ec6c2de207a00e42bf88969c92f9573b8ce2b49e nvme-tcp: stop sending after a truncated PDU
5c2d27dacded186c013c9d5a8463823c9f6d57b8 nvme-auth: fix data race on ctrl->transaction
85d613602d11c89cd5e1706424bfa57da493930b nvme-pci: serialize retry queue deletion with shutdown_lock
7fbfa0feb7bfc33f0b2f124aad5c9f4da63e6eb4 nvme-loop: overlap the grace periods of the I/O queue teardown
edca518f8a5cdfd79dc0ee0052515006f582a42c nvmet-tcp: use an aligned buffer for the TLS record type
ea6873f4f0140a629038b9a8c6bc4f9b8aa3a22d nvmet-rdma: avoid reading the command buffer after reposting it
e45255436f238fa0ce4fd88738a4f29a7ce2b5ee nvme: zns: reject an out-of-range zone append size limit
941ea4addf685453654e27c6c5b1df9e26aac3a2 nvme: decode the FDP Get Features result as a dword
9f35d4d46b6a48fcabbc2f694e12b47560f18543 nvme-pci: Ignore StorageD3Enable on Dell XPS 13 7390
aa83af9da4f65d3b75e0c7c1012d1423918c45ce nvmet: add cgroup_id to charge namespace I/O to a cgroup
1147c483c1157c512365e1c9c4b6fe248589a29e Merge tag 'nvme-7.5-2026-12-18' of git://git.infradead.org/nvme into for-7.5/block
ad78e89530c1569bea8004a43c31213f9125351d ublk: clear UBLK_F_NEED_GET_DATA for shmem zero copy
b4157e095cd34c055d821541deaec9dab2d71209 selftests: ublk: test shmem zero copy with NEED_GET_DATA
84b1d659bedade0187d08a00c316bd05a29a33e2 Merge branch 'for-7.5/block' into for-next

--===============1794070386888844230==--
