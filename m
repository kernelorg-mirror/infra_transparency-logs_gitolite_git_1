Content-Type: multipart/mixed; boundary="===============3746913167109298302=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 15 Dec 2026 10:30:54 -0000
Message-Id: <179733065478.163870.5607482183032886532@gitolite.kernel.org>

--===============3746913167109298302==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 41d7e00a4bb0174e749d0a9dfaa2fc670c9e5e61
    new: 8e3c8e68a3f0428c124164f54b2568a58a8c55a8
    log: revlist-41d7e00a4bb0-8e3c8e68a3f0.txt
  - ref: refs/heads/tip/urgent
    old: a7b27bc521aef0f3e772beb6ed8e07bba6ad6278
    new: 6034859032079d600e0fcea479a7bc72fb347e7c
    log: revlist-a7b27bc521ae-603485903207.txt

--===============3746913167109298302==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-41d7e00a4bb0-8e3c8e68a3f0.txt

f35515f10bde5352756f0c6e671563fc45e92956 Merge branch into tip/master: 'perf/urgent'
6034859032079d600e0fcea479a7bc72fb347e7c Merge branch into tip/master: 'x86/mm'
76fecfc2a3f07075b99e84de61089c185c3feda1 Merge branch into tip/master: 'core/merge'
b6ea90c7adfa04321820497bca2690be8b3b2c56 Merge branch into tip/master: 'timers/merge'
0074c428a45a567cdedff44fec478c64da54f338 Merge branch into tip/master: 'core/rseq'
5a757fc51f85ffecd31bb0f61167e57a850ff051 Merge branch into tip/master: 'irq/core'
1ef2aacfee6c94cadd0666d5975d1a1af9eb721b Merge branch into tip/master: 'irq/drivers'
ea47cfdce5a54df448dafb990664cf1ebd9ea1dd Merge branch into tip/master: 'irq/msi'
bf2350f3e23712a16333118daa56268bba768613 Merge branch into tip/master: 'locking/core'
7ad1a72f2645f60149037c969e3e5e8bbaae23ac Merge branch into tip/master: 'locking/futex'
8dbd846b25573519ca3a2a866fa55fb074dc1dcc Merge branch into tip/master: 'objtool/core'
ce29121505a7253a6d2e291f9b8dd6bf59f8377b Merge branch into tip/master: 'perf/core'
a6bc4745fe6c7fd85e43bb36f2f393162d8abf0d Merge branch into tip/master: 'sched/core'
fcb7a325c0f4296e76928225d4dd4a26406fb2d5 Merge branch into tip/master: 'timers/nohz'
e2843defe276f9ca014a34b7b7bf02d6e9ea348b Merge branch into tip/master: 'timers/vdso'
6a35d629c7ebb1f91f5bb3c9ca28bf2dc3c65322 Merge branch into tip/master: 'x86/apic'
61bf95819245f1c8916355bdd6f4ad03398641ee Merge branch into tip/master: 'x86/bugs'
4c99848e55fb7951c1f934f1c98fc3acf8123800 Merge branch into tip/master: 'x86/cache'
f234d42e3ff44d3227da03b6de9914bfd307dc18 Merge branch into tip/master: 'x86/cleanups'
993787dc1604bad20eb59c66d91161a2e32b2f4e Merge branch into tip/master: 'x86/cpu'
2be00cf62d8a60aba1ff6a5e02f478fc6e8b2c9c Merge branch into tip/master: 'x86/entry'
82f222a395c027cb23ddc8eba14bc320338c105a Merge branch into tip/master: 'x86/misc'
7e4d58894b32a73ca6e3dc14a86ee826b5a1ed2b Merge branch into tip/master: 'x86/sev'
8e3c8e68a3f0428c124164f54b2568a58a8c55a8 Merge branch into tip/master: 'x86/tdx'

--===============3746913167109298302==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a7b27bc521ae-603485903207.txt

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
1220be88f8ec5a78ecc7367bbee4be82b76fa066 perf/core: Preserve the hardware index field for missing branch stacks
89c272030b677ec2ce0c61030f825ef92312ab4a perf/core: Fix stuck rotate_disable on fork() inheritance error
cc05e85ba2dd931b20c2b30ed3246e4bcc49fb29 perf/core: Fix missing namespace and cgroup sideband records
5be101d64ca8a26a1f513e2f449a9c9fdcfa6750 perf/x86/intel/uncore: Fix use-after-free in uncore_type_exit()
f35515f10bde5352756f0c6e671563fc45e92956 Merge branch into tip/master: 'perf/urgent'
6034859032079d600e0fcea479a7bc72fb347e7c Merge branch into tip/master: 'x86/mm'

--===============3746913167109298302==--
