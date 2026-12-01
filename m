Content-Type: multipart/mixed; boundary="===============1305785582829367462=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/cip/linux-cip
Date: Tue, 01 Dec 2026 18:37:51 -0000
Message-Id: <179615027147.1905747.701539837891265285@gitolite.kernel.org>

--===============1305785582829367462==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/cip/linux-cip
user: pavel
changes:
  - ref: refs/heads/linux-5.10.y-cip
    old: bd8b111cdf1d9897bf4d826b7305a9c16bfe5f71
    new: f27bd8fd57e308df7d919010112c41754e21edf5
    log: revlist-bd8b111cdf1d-f27bd8fd57e3.txt

--===============1305785582829367462==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bd8b111cdf1d-f27bd8fd57e3.txt

b19f3d5523544b6129ada14b3f5c904afe26a439 dmaengine: sh: rz-dmac: Avoid format-overflow warning
ca79eed1cd8596fc4cfab779dc080d5a019775e3 dmaengine: sh: rz-dmac: handle configs where one address is zero
8353d6ebfd832c73366e99e39f6f66e00a1ec39b dmaengine: sh: rz-dmac: Make channel irq local
342e3be235164bc5de0485ae6131947d8a4537a0 dmaengine: sh: rz-dmac: Protect the driver specific lists
436a9ad99ed7081768b93be9381fe4985c619e3e dmaengine: sh: rz-dmac: Move CHCTRL updates under spinlock
7006036e105bfe51df3af26b88f0952cabfdc745 dmaengine: sh: rz-dmac: Drop read of CHCTRL register
fc25939124b9bebd9c43ee46395df0d8d277577a dmaengine: sh: rz-dmac: Drop goto instruction and label
9effd70d84421f637613425bf3406f6e3ecd9b3f dmaengine: sh: rz-dmac: Drop unnecessary local_irq_save() call
4187ea958ebb7caa02c1832be962118ec8cd29b3 dmaengine: sh: rz-dmac: Use rz_lmdesc_setup() to invalidate descriptors
82a77dec1ea65e1d5a5abcdf573e29871dff46ef dmaengine: sh: rz-dmac: Add device_tx_status() callback
beee7bd6d523927a610c127ba0544e70701a508f dmaengine: sh: rz-dmac: Add device_{pause,resume}() callbacks
b75fd093de44c35b0e652bfd2b1bb6a54585c51b dmaengine: sh: rz-dmac: Move interrupt request after everything is set up
957e55b9253c9a5dabdcfbfa584751df648b3e66 dmaengine: sh: rz-dmac: Fix incorrect NULL check for list_first_entry()
a92518a315cee50d406862a76913a1b56a30f078 dmaengine: sh: rz-dmac: Use list_first_entry_or_null()
605940f44a8acfb5da39fc8f32d690b95e076191 dmaengine: sh: rz-dmac: Use rz_dmac_disable_hw()
8f94bcc2d3a1d5f93e8b3b05f702caa411d981c3 dmaengine: sh: rz-dmac: Add helper to compute the lmdesc address
87d82945a6c766e82ed321654088f1680270051c dmaengine: sh: rz-dmac: Save the start LM descriptor
8f3837f7fa6f5587a8e3625bbbe2c9a04315c480 dmaengine: sh: rz-dmac: Add helper to check if the channel is enabled
d802a89e51d39d04839b592425170f116b7c9d99 dmaengine: sh: rz-dmac: Add helper to check if the channel is paused
fd304abdcd610f045f2c4e9c7ca301edfafaedbd dmaengine: sh: rz-dmac: Use virt-dma APIs for channel descriptor processing
a1eef2c93f17516e15702512bcbf0d393755c813 dmaengine: sh: rz-dmac: Refactor pause/resume code
9537afac53767923d3bb8a52fc34282bccd16412 dmaengine: sh: rz-dmac: Drop the update of channel->chctrl with CHCTRL_SETEN
c7a3b8121546eddf20b5537c0730dfc357b31950 dmaengine: sh: rz-dmac: Add cyclic DMA support
5664ef7000a29107dc761cc4282905252653a879 dmaengine: sh: rz-dmac: Adjust rz_dmac_chan_get_residue() to return error codes
24b511190cc49065855cfcc4f70d576a282d56aa dmaengine: sh: rz-dmac: Add runtime PM support
bdd73866557d87db563a9b8447592aa04a2c663a dmaengine: sh: rz-dmac: Add suspend to RAM support
f27bd8fd57e308df7d919010112c41754e21edf5 dmaengine: sh: rz-dmac: Fix off-by-one in residue lmdesc lookup

--===============1305785582829367462==--
