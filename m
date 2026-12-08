Content-Type: multipart/mixed; boundary="===============3564223151797703438=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/xen/tip
Date: Tue, 08 Dec 2026 07:11:41 -0000
Message-Id: <179671390164.1195008.11417695233646653382@gitolite.kernel.org>

--===============3564223151797703438==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/xen/tip
user: jgross
changes:
  - ref: refs/heads/linux-next
    old: 292ac9b693fa0ccb541abb54c60a8507507ce364
    new: e7ddb0ea2824ae34ccc247612d3660a19c628019
    log: revlist-292ac9b693fa-e7ddb0ea2824.txt

--===============3564223151797703438==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-292ac9b693fa-e7ddb0ea2824.txt

15d6357989caf89edd578e13b3d4d42de95e82ad xen/events: replace page allocator calls with k[mz]alloc()
ba32fc11f07e29785947b217b8fa0724270a36c4 xen-blkback: Remove statistics logging on console
e6696b3d49a1062979e4699b245ebb006f00e688 xen-blkback: move statistics data into sub-structure
2b8156e27b697ec0a8a3373d0763200426471d37 xen-blkback: make statistics data persistent across disconnect/connect
57e364cab34611a1b52a122dc969c44fda2f192e xen/swiotlb: Bounce mappings that cross the segment boundary
d4f12c3d13d258c8c89e3fab878cdcae03c0bbbd xen/scsiback: disable the IRQ before draining in-flight requests
64f5dd414e0e43752790d394a6fb11b70a681e92 xen/blkback: Fix memory leak in xen_blkif_init()
acd229a8175a9b0572c652dc0309873e2bf84f47 xen/pvcalls: return -EINTR from recvmsg when the wait is interrupted
ebc82b95200eb5b9dea6f779ead92a0e52c2469d xen/events: Mark rebound IPI ports pending on resume
421d747130cb82da70c489a77624c0bafdfcd029 xen-netback: size the queue name for multi-digit ids
6495a3aa1e209ad7ec431fc369002864601b3539 xen-pciback: Hold the device lock when initializing seized devices late
e7ddb0ea2824ae34ccc247612d3660a19c628019 xen/pvcalls: use free_page() for sring in pvcalls_front_remove()

--===============3564223151797703438==--
