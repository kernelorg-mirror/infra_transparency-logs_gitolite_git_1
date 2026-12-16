Content-Type: multipart/mixed; boundary="===============6254723788020958315=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mst/vhost
Date: Wed, 16 Dec 2026 10:01:02 -0000
Message-Id: <179741526215.1022436.9133728736398574640@gitolite.kernel.org>

--===============6254723788020958315==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mst/vhost
user: mst
changes:
  - ref: refs/heads/linux-next
    old: 4d74498026f88e542cee8d8f95d6dacd8815e03c
    new: c0f021db1b769f90eab75dfee49010a09b4c5fcc
    log: revlist-4d74498026f8-c0f021db1b76.txt

--===============6254723788020958315==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4d74498026f8-c0f021db1b76.txt

ce4638a40e8f1394eca4f0ff5af6d26592cc2841 scsi: target: take COMPARE AND WRITE data from the write half
df23131290b45d6226e6f081a03d1e7f57766a2d scsi: target: keep REPORT REFERRALS stores inside the buffer
28a4f81098bef95b7b02d1261bb199111790c1d0 scsi: target: reject a short SET TARGET PORT GROUPS list
67f08c74197b05a218d60a8537f0fcb0e3f42999 scsi: target: copy a DIF insert tuple across prot sgs
5dbd3a94e21830b2a36e6f86301747dc40394e93 scsi: target: copy a DIF verify tuple across prot sgs
109c8ba195aac32cee1fd50999728d859ed0b9b0 scsi: target: limit DIF block CRC to each data sg
d9210d1cfe1338e35fcc9732d4a3103a402722f9 scsi: target: keep pscsi mode bytes inside the data sgs
1a194feaa6b2238cf7286376220438d4636bc04e scsi: target: skip an escaped DIF block inside the data sg
f3d33255bcf9160bf76d7e319efed01da63133de iommu/virtio: bound the probe-property walk to the probe buffer
dd116764ffb00fa24311f37ba222339931f13b41 fuse: virtio-fs: don't process completions of aborted requests
0642194cca58ac0b8cd92f2a30a043fc4c14a7fc vhost/net: initialize the whole negotiated RX vnet header
e7cc9565b8607f3fd4827e708b7279ebb0a59123 vhost_task: do the return-to-userspace work between work items
476a7f0434854b781e7ff59f77227e8800919a79 scsi: sg and st: account the command buffer memory to memcg
8256291b6e34c773ace2321d551f8e27c79f3a7a dma-buf/udmabuf: account the page array metadata to memcg
39778ec907d607e721ca82322ff628d824e58cb5 tracing: account ring buffer pages and trace_array metadata to memcg
e0d5efe09336eacd7bb98cab8c7dc474a3b71328 iommufd: account the hw_queue page array to memcg
d699625a7662ff69dd172279a1b5ea313ddf18ef io_uring: account the ring context and SQPOLL thread data to memcg
d7ad0ea7b78813d9ac0381d0b6debe8a4b1c3539 io_uring: account the remaining per-object allocations to memcg
c2746e83a82918b9355010eb7ce27b64c3f334dd vhost-scsi: do not validate vrings during endpoint teardown
36b9d6040c842f92dc244c84c40c3b061999b2bd virtio: Remove debugfs entries when device_add() fails
114f1fb49744e99f4e8f13da0346175736238c83 vhost: wrap the in-order used ring log index with a mask too
322717d9f302a7bae882202f8859db85cf19649b vhost: account the per-device kernel allocations to memcg
fc8d29a838f28118dc3ae16a800195d91b33d926 virtio: console: fix use-after-free after failed restore
203c74948834a30c73914e4c9518d6b163849bb3 vhost-net: free the zerocopy ubufs reference when a vq is reset
b84c26a29f3125050456ef1e426c35d7d24895e9 vhost-net: return the descriptors of a failed TX batch
c0f021db1b769f90eab75dfee49010a09b4c5fcc virtio_blk: validate zone append sector from device

--===============6254723788020958315==--
