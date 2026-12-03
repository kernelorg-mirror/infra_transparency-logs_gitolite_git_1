Content-Type: multipart/mixed; boundary="===============3727969501366325004=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mst/vhost
Date: Thu, 03 Dec 2026 12:50:13 -0000
Message-Id: <179630221341.4008225.14909879014190601198@gitolite.kernel.org>

--===============3727969501366325004==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mst/vhost
user: mst
changes:
  - ref: refs/heads/linux-next
    old: bce99a83cb7e1165a2020bf8afcd1ea375d0ebcf
    new: d0795719d43ea38e06d05df1bead32f3efbb94c4
    log: |
         d0795719d43ea38e06d05df1bead32f3efbb94c4 vhost: account the per-device kernel allocations to memcg
         
  - ref: refs/heads/test
    old: bce99a83cb7e1165a2020bf8afcd1ea375d0ebcf
    new: d0795719d43ea38e06d05df1bead32f3efbb94c4
    log: |
         d0795719d43ea38e06d05df1bead32f3efbb94c4 vhost: account the per-device kernel allocations to memcg
         
  - ref: refs/heads/vhost
    old: bce99a83cb7e1165a2020bf8afcd1ea375d0ebcf
    new: d0795719d43ea38e06d05df1bead32f3efbb94c4
    log: |
         d0795719d43ea38e06d05df1bead32f3efbb94c4 vhost: account the per-device kernel allocations to memcg
         
  - ref: refs/tags/for_linus
    old: 4e6094fb0218d3014eb7aa79aab6168da0e0fb62
    new: a878b8c08841099a64fbbdd5ed33eca5a6b4eefb
    log: revlist-4e6094fb0218-a878b8c08841.txt

--===============3727969501366325004==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4e6094fb0218-a878b8c08841.txt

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

--===============3727969501366325004==--
