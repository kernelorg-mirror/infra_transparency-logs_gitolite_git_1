Content-Type: multipart/mixed; boundary="===============6932288875875238784=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Thu, 10 Dec 2026 21:00:17 -0000
Message-Id: <179693641771.852483.16490015973942913723@gitolite.kernel.org>

--===============6932288875875238784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: fe225321b902907bc112577b33b0defd255844f2
    new: 107866d58005cc114a17d67e10131c1ca3461479
    log: revlist-fe225321b902-107866d58005.txt
  - ref: refs/heads/for-next
    old: f9a0fca72371bbd2bce0419ad5e73d18c4d877ac
    new: 2974359316993e191b529fbff73bd02d9b69f069
    log: revlist-f9a0fca72371-297435931699.txt

--===============6932288875875238784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fe225321b902-107866d58005.txt

3b90e37012c0c5297ccbd7b531287b943c818bba nvmet: report backend transport errors as path errors
1545ae39e2c2f10705f69ba514da5d2c642f68d9 nvme: add per-queue sysfs directories
524994430562e49610802a2c0c0859ce316a72f0 nvme-tcp: allow setting per-queue io_cpu through sysfs
4a3c17566089abfcaba5eddd24cfb1f6e51f6236 nvme-tcp: limit the direct send path to poll queues
b16c7a8ba3d1578b635f1658519143e11d3d1cab nvme: define an event bit enum for nvme_ctrl::events
08e375d6271c146126306e704f15e871d63a65c5 nvme: define the SMART / Health Status async event subtypes
1c2ff060b8144fa816e7db751a8ed47c86032c92 nvme-hwmon: notify hwmon alarms on the SMART / Health Status AEN
3e5d633110b4a95b8cfffbcf6b8745ba73c952ec nvme: document the per-subsystem iopolicy sysfs attributes
0e6b3974404416c245142586c3e94de0306f59fd nvmet: replace chan->device->dev with dmaengine_get_provider_device()
5e6831c147e6dc2c0afe4763ba5730078d053429 nvmet: complete the passthru request after applying command effects
2b8fe4f292ccc1420d1caa2e3acfa65da93b1da0 nvmet-auth: reject negotiation when the configured DH group is not offered
d10573cff8d58421096816bf95ce50eb09c2ee6b nvmet-auth: require a DH value when a DH group was negotiated
fb2e7547f00c428b45d6c9006f023be0bb7073e6 nvme: document the per-path multipath sysfs attributes
9355a9275ffd32eb8a445b1c4741950563d0cbf2 nvme: handle the compat submit-I/O command without copying tail padding
951860bb8701ce3ccfec41364867784fa950a345 nvmet: bound the admin queue size of a Connect
ece81efd04bdcb197567100f786f843fdee224ae nvmet-auth: lock DH-HMAC-CHAP key clearing
58a07e602bd1c0ebba24dee919c039c4adc21a65 nvme-rdma: don't free I/O queues before cancelling requests
fa33a7974837c0504dd3afd633f0c2bf1aa559e8 nvme-fabrics: limit nr_write_queues and nr_poll_queues when parsing
88e6c0aef0c3ef5ff1fa6a1538207fb25cdbfb15 nvme-tcp: use correct network namespace to resolve addresses
01045f76df9f9e564c120514b89cc71b2b168232 nvme: return -EOPNOTSUPP for unsupported dma-buf I/O
197611e2281e9a9d7ad2810e5b041f0a796b7c48 nvme-fabrics: avoid reviving a nvme_host on reuse
20e1c5a7c2ec7599c1139eb98e22807f1b832fed nvmet-pci-epf: Handle ring wrap-around in CQ full check
1ae284f36098dbf58b6c5b29f1f4a447e5bb1fe9 nvmet-fc: Preserve SG count and handle DMA map failure in alloc_tgt_pgs
61c048ea8523545a3ecd90b869d607055cb84dc8 nvmet-fc: Fix use-after-free in nvmet_fc_delete_ctrl()
03cc7e4405a27bc65e7afe1c8466e44a0c043a34 nvmet: Free namespace via kfree_rcu_mightsleep()
e46ba4109051f55fcfc5df74129e40afa68bca41 nvmet-zns: Release bio before completing zone append request
32ed050f7cad12ba60ab67b4dc470ba0cc1ae5e4 nvme-pci: Free quirk list after unregistering PCI driver
3e6773045a1e9cb26b521c381e54c33215dc7ad2 nvme-tcp: expose per-queue socket addresses via sysfs
dd4735120375a9720c07313d5f7f0b60ee2831e8 nvme-pci: add NO_NS_DESC_LIST quirk for SSSTC CL1 SSDs
5b365eb62e5126474d2b0239badcda1b693f6511 nvmet-pci-epf: Fix deadlock and use-after-free on failed read commands
aaed3d4e89ac6c485dc36cae38a0ff796578a956 nvme-tcp: Use RCU-safe netdevice lookup in nvme_tcp_alloc_ctrl()
088397ab85321d5b0711a2173e5788833d712d2a nvmet-tcp: fix stale comment on NVMET_TCP_MAXH2CDATA
b87eb5cdc59979211a5d3047a7bf066f46a42110 nvmet-tcp: advertise a 4 MiB MDTS limit
23d20e47c809c0cdacee1f7950edb6f2cbc1591b nvme: round physical block size down to a power of two
107866d58005cc114a17d67e10131c1ca3461479 Merge tag 'nvme-7.5-2026-12-10' of git://git.infradead.org/nvme into for-7.5/block

--===============6932288875875238784==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-f9a0fca72371-297435931699.txt

3b90e37012c0c5297ccbd7b531287b943c818bba nvmet: report backend transport errors as path errors
1545ae39e2c2f10705f69ba514da5d2c642f68d9 nvme: add per-queue sysfs directories
524994430562e49610802a2c0c0859ce316a72f0 nvme-tcp: allow setting per-queue io_cpu through sysfs
4a3c17566089abfcaba5eddd24cfb1f6e51f6236 nvme-tcp: limit the direct send path to poll queues
b16c7a8ba3d1578b635f1658519143e11d3d1cab nvme: define an event bit enum for nvme_ctrl::events
08e375d6271c146126306e704f15e871d63a65c5 nvme: define the SMART / Health Status async event subtypes
1c2ff060b8144fa816e7db751a8ed47c86032c92 nvme-hwmon: notify hwmon alarms on the SMART / Health Status AEN
3e5d633110b4a95b8cfffbcf6b8745ba73c952ec nvme: document the per-subsystem iopolicy sysfs attributes
0e6b3974404416c245142586c3e94de0306f59fd nvmet: replace chan->device->dev with dmaengine_get_provider_device()
5e6831c147e6dc2c0afe4763ba5730078d053429 nvmet: complete the passthru request after applying command effects
2b8fe4f292ccc1420d1caa2e3acfa65da93b1da0 nvmet-auth: reject negotiation when the configured DH group is not offered
d10573cff8d58421096816bf95ce50eb09c2ee6b nvmet-auth: require a DH value when a DH group was negotiated
fb2e7547f00c428b45d6c9006f023be0bb7073e6 nvme: document the per-path multipath sysfs attributes
9355a9275ffd32eb8a445b1c4741950563d0cbf2 nvme: handle the compat submit-I/O command without copying tail padding
951860bb8701ce3ccfec41364867784fa950a345 nvmet: bound the admin queue size of a Connect
ece81efd04bdcb197567100f786f843fdee224ae nvmet-auth: lock DH-HMAC-CHAP key clearing
58a07e602bd1c0ebba24dee919c039c4adc21a65 nvme-rdma: don't free I/O queues before cancelling requests
fa33a7974837c0504dd3afd633f0c2bf1aa559e8 nvme-fabrics: limit nr_write_queues and nr_poll_queues when parsing
88e6c0aef0c3ef5ff1fa6a1538207fb25cdbfb15 nvme-tcp: use correct network namespace to resolve addresses
01045f76df9f9e564c120514b89cc71b2b168232 nvme: return -EOPNOTSUPP for unsupported dma-buf I/O
197611e2281e9a9d7ad2810e5b041f0a796b7c48 nvme-fabrics: avoid reviving a nvme_host on reuse
20e1c5a7c2ec7599c1139eb98e22807f1b832fed nvmet-pci-epf: Handle ring wrap-around in CQ full check
1ae284f36098dbf58b6c5b29f1f4a447e5bb1fe9 nvmet-fc: Preserve SG count and handle DMA map failure in alloc_tgt_pgs
61c048ea8523545a3ecd90b869d607055cb84dc8 nvmet-fc: Fix use-after-free in nvmet_fc_delete_ctrl()
03cc7e4405a27bc65e7afe1c8466e44a0c043a34 nvmet: Free namespace via kfree_rcu_mightsleep()
e46ba4109051f55fcfc5df74129e40afa68bca41 nvmet-zns: Release bio before completing zone append request
32ed050f7cad12ba60ab67b4dc470ba0cc1ae5e4 nvme-pci: Free quirk list after unregistering PCI driver
3e6773045a1e9cb26b521c381e54c33215dc7ad2 nvme-tcp: expose per-queue socket addresses via sysfs
dd4735120375a9720c07313d5f7f0b60ee2831e8 nvme-pci: add NO_NS_DESC_LIST quirk for SSSTC CL1 SSDs
5b365eb62e5126474d2b0239badcda1b693f6511 nvmet-pci-epf: Fix deadlock and use-after-free on failed read commands
aaed3d4e89ac6c485dc36cae38a0ff796578a956 nvme-tcp: Use RCU-safe netdevice lookup in nvme_tcp_alloc_ctrl()
088397ab85321d5b0711a2173e5788833d712d2a nvmet-tcp: fix stale comment on NVMET_TCP_MAXH2CDATA
b87eb5cdc59979211a5d3047a7bf066f46a42110 nvmet-tcp: advertise a 4 MiB MDTS limit
23d20e47c809c0cdacee1f7950edb6f2cbc1591b nvme: round physical block size down to a power of two
107866d58005cc114a17d67e10131c1ca3461479 Merge tag 'nvme-7.5-2026-12-10' of git://git.infradead.org/nvme into for-7.5/block
2974359316993e191b529fbff73bd02d9b69f069 Merge branch 'for-7.5/block' into for-next

--===============6932288875875238784==--
