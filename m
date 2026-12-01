Content-Type: multipart/mixed; boundary="===============8268984248533923338=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 01 Dec 2026 10:41:25 -0000
Message-Id: <179612168536.1489986.10503219384659635336@gitolite.kernel.org>

--===============8268984248533923338==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 763d91554cca1ae90372f2a7f586a0f5d2333492
    new: a0209100ead8363c8375a697f260daed5f4ae708
    log: revlist-763d91554cca-a0209100ead8.txt
  - ref: refs/heads/tip/urgent
    old: 8849be908a0267921ae35f5f8cb935f28599515c
    new: 877894f7d10f60d156229fc40ffb486633d9f938
    log: revlist-8849be908a02-877894f7d10f.txt

--===============8268984248533923338==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-763d91554cca-a0209100ead8.txt

31f25184fa85ac925f287e9857914fd9d05deec5 Merge branch 'timers/core' into timers/merge, to aid CI testing
f73ba17fefc23f848ce829bd5f1684207bb935b2 Merge branch 'timers/vdso' into timers/merge, to resolve conflict
7ede53fcd8041893b6edb14908ea019096d48a53 Merge branch into tip/master: 'locking/urgent'
877894f7d10f60d156229fc40ffb486633d9f938 Merge branch into tip/master: 'x86/mm'
5367c3549ad3baecbfba0ad683c68fbd5845e2cc Merge branch into tip/master: 'core/merge'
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

--===============8268984248533923338==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8849be908a02-877894f7d10f.txt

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
7ede53fcd8041893b6edb14908ea019096d48a53 Merge branch into tip/master: 'locking/urgent'
877894f7d10f60d156229fc40ffb486633d9f938 Merge branch into tip/master: 'x86/mm'

--===============8268984248533923338==--
