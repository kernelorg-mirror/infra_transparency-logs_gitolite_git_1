Content-Type: multipart/mixed; boundary="===============6805247652537472166=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Tue, 01 Dec 2026 10:40:36 -0000
Message-Id: <179612163607.1488957.11607984039103608432@gitolite.kernel.org>

--===============6805247652537472166==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: mingo
changes:
  - ref: refs/heads/master
    old: 75b8262a97abcb972ef897dad5f94d425157b635
    new: 763d91554cca1ae90372f2a7f586a0f5d2333492
    log: revlist-75b8262a97ab-763d91554cca.txt

--===============6805247652537472166==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-75b8262a97ab-763d91554cca.txt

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
befb4225588c93796054be49dc589c20ad848ce5 selftests: vDSO: vdso_test_abi: Also test ALARM clocks
308b373c295853b367a42b6f62df0ab2007065e2 vdso: Add alarmclock support infrastructure
4a01fe378e1aa596dbda7073ecb28f47acbb2b9f vdso/gettimeofday: Add support for CLOCK_BOOTTIME_ALARM
c18138e0f879f98b30de2e6e1ffa916d28630c0a vdso/gettimeofday: Add support for CLOCK_REALTIME_ALARM
95c201c4d3b78d2a1f273f40b13106a566de6272 Merge tag 'for_linus' of git://git.kernel.org/pub/scm/linux/kernel/git/mst/vhost
3059893782e40a95b9918ddbc65055a61b5807ee futex: Fix futex_do_wait() reference in kernel-doc
5b11eb8eb218d19a723e77c78e8d80949d20b97a selftests/futex: Report failures of the functional subdirectory
30d00ffecaa9624bc7f4f84f3e8ff810be83a0a0 selftests/futex: Load atomic values before harness comparisons
e2f325bc7f1e22fdd84a281fb600ee33e61724fd selftests/futex: Print tv_sec as long long
61c909cfdc2b3a3da6b5e6ab1b2fb65b292b9087 selftests/futex: Skip futex_requeue_pi on unprivileged thread creation
39cc4e512ebcd2a6d106d710285040a4e43c2dd9 futex: Skip test_futex_robust_unlock() if not supported
b4c794ff2b232e081d8ad3f0575eba2c49442949 timekeeping: Mark auxiliary clock active under tk_core.lock
19cc08c1a6a650f8e54c0461ff198be6448f425d Merge tag 'clk-fixes-for-linus-v7.4' of git://git.kernel.org/pub/scm/linux/kernel/git/clk/linux
3af18400d623f812ba1e893500739f6df9c9f302 irqchip: Convert chained handlers to guard_chained_irq()
f4d1b28288245264ee6b8c15d7a119ba609e027d irqchip/imx-mu-msi: Fix MSI dispatch through the parent domain
a6a5715e837b821c2a6c86f2bb7d4d225e2540d3 irqchip/imx-mu-msi: Fix PM domain teardown on probe errors
89d715966357491fe6bbc7be6c71d420492664b5 irqchip/riscv-aplic: Use handle_edge_irq() for edge-triggered MSI sources
a87b931d61f827534fe20730120a5b97d2a4ed53 irqchip/riscv-aplic: Apply pending affinity changes for level MSI sources
42bcaea75439759c812443e1d1c1f8e41ea228c8 dt-bindings: interrupt-controller: econet,en751221-intc: Allow up to 6 parent interrupts
79c94a0c661ceadfa44ad7df29edd50536325364 irqchip/econet-en751221: Chain the handler to all parent interrupts
d4673c92ff7f50ef7de22c887f0909b837c2a34a mips: dts: Connect the EcoNet EN751221 intc to IP2-IP6
290b9aea7474acef437721cdfd3021510e253a45 Merge branch 'linus'
202da1f8a1c83aba6e466916358f2720c1be1b30 Merge branch into tip/master: 'irq/drivers'
ae67fd6e12db9519b61c97e972bbc51e2989d125 Merge branch into tip/master: 'locking/futex'
e69ddf593ba5ef08f7039aabc13164c7bd1f519e Merge branch into tip/master: 'timers/core'
763d91554cca1ae90372f2a7f586a0f5d2333492 Merge branch 'timers/vdso'

--===============6805247652537472166==--
