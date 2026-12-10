Content-Type: multipart/mixed; boundary="===============1714415772546320556=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/tip/tip
Date: Thu, 10 Dec 2026 16:41:27 -0000
Message-Id: <179692088796.719302.7445499042551072328@gitolite.kernel.org>

--===============1714415772546320556==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/tip/tip
user: tglx
changes:
  - ref: refs/heads/irq/drivers
    old: 74f3df7413d3223aa0af68f0a8b15592aef24ba5
    new: 0ff77dc2f2ed090ee1c7de01c2b4e68f546f6fd7
    log: revlist-74f3df7413d3-0ff77dc2f2ed.txt

--===============1714415772546320556==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-74f3df7413d3-0ff77dc2f2ed.txt

2d1412481e70f36ad5697dbb51f88ef4f0050f3c irqchip/gic-v5: Reject SPIs not backed by an IRS
9e963e570bcd46768e9715599ee2ff6a7b1e7586 irqchip/gic-v5: Only set IRS DPS when 1ofN routing is supported
bfbb30cac87760e9587c28ab2595c180612614a5 irqchip/gic-v5: Serialise ITS invalidation commands
da8c707bbf726a5e807c7b71f95f9b9a3f4afa36 irqchip/gic-v5: Use linear DT and ITT when L2 covers all IDs
29001b4394084440d516f606dc665c972a4403fa irqchip/gic-v5: Honour ACPI ITS noncoherent flag
3a67646db492b5866edebf16f260a74c42df2a91 irqchip/gic-v5: Use firmware node name in ITS warning
c0ba6ad00c35bba95bfc668537c47f87c015630e irqchip/gic-v5: Invalidate ITS device cache before freeing ITT
1d7d657a27a09fde8410f32942aeb79e8daa3d8a irqchip/gic-v5: Clean only the allocated linear device table size
06960c6091887116b001de463a7610669f2feb96 irqchip/gic-v5: Release ITS MMIO region on DT probe failure
967f573e53e626fcf75512d9ab69bfb9d24c8f65 irqchip/gic-v5: Retain the ITT when device invalidation times out
6e7b16a7aa9fedc7a3890dc24f321d5118601227 irqchip/gic-v5: Clean a level 2 device table before making it valid
f9e02dc675d0dfe1b524c272387510197bb5e444 irqchip/gic-v5: Invalidate the L1 DTE when allocating an L2 device table
0ff77dc2f2ed090ee1c7de01c2b4e68f546f6fd7 irqchip/gic-v5: Serialise IRS synchronisation requests

--===============1714415772546320556==--
