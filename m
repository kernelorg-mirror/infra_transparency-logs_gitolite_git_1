Content-Type: multipart/mixed; boundary="===============5576840112772056579=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Sun, 27 Dec 2026 11:52:00 -0000
Message-Id: <179837232048.2162945.10089463305228841803@gitolite.kernel.org>

--===============5576840112772056579==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: 1be2461dc9c6c830c2bac024932e0d381ef68343
    new: 9d31f37e0f157732376729b6ee412b7974142188
    log: revlist-1be2461dc9c6-9d31f37e0f15.txt

--===============5576840112772056579==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-1be2461dc9c6-9d31f37e0f15.txt

1614b931341fe533099e51cc24de482b189778e6 thunderbolt: Do not match error packets to XDomain requests
6c6812f16d0a5134b34c8154a37f5dcfba2740a9 thunderbolt: debugfs: Initialize margining with tb->lock held
9729f0917519015d3cd9ca9ca8006bccdd3a1f71 thunderbolt: Update XDomain link attributes with tb->lock held
b1f267bf693901303ff9732d84973ee94ea50b72 thunderbolt: debugfs: Fix deadlock when router is removed
1098e73d60a0ba5ef9c0909893ebda86feee8a87 thunderbolt: Do not write vendor defined bits of PCIe adapter
dde00935ed939de569553832ef6fc31a95023bd0 thunderbolt: Fix deadlock when USB4 port is removed
129eacfa114b88fe6a8d65fb7ab8d2e3fcf20382 thunderbolt: Initialize metadata in usb4_switch_nvm_sector_size()
1f059b869f2c3dab939cf049500be3034994d7df thunderbolt: Expand tracing support for DMA rings
0143aa23b1c42c9464ae6c2fd531e665c2542938 thunderbolt: debugfs: Add managed attribute
82535fcb773bf6df1a8188b92f3c2e570cd043dd thunderbolt: Count total number of retimers on the USB4 link
b2d9a2b06dfb0b92e857837636eef2723f3952c2 thunderbolt: Add support for AUX-less Advanced Link Power Management
5781101589271db59615fb9073a52704d2775f59 thunderbolt: Add support for DPTX ranking
cd78aff1bf15f61eff302cde71af8750281a0797 thunderbolt: Resolve PM secondary after CL state support is confirmed
9bc60eebf115a80c863b84dcab8a05b5be925ef5 thunderbolt: Enable CL-states for embedded USB4 link
6d67ab8e0ea858fadeefd62ca25e40492dacb9b3 thunderbolt: Add support for BPF
bcfb9881d9a14945ae076bf3249c2d202668175b thunderbolt: Get rid of tb_port_is_enabled()
03665a3cac525cb88297b53ecc58388969cf5d48 thunderbolt: Align USB3 naming with the latest USB4 spec changes
16c88375fc38b8677ee9e1ae956f801d97c2b46f thunderbolt: Add support for USB3 Gen T tunneling
f2de2364fd53635a57a1d9231f5ab008df5b8c94 thunderbolt: debugfs: Add USB3 Gen T adapter capability
3152efc4c17462477a85113ff7a116ea27c543a3 thunderbolt: Add KUnit tests for USB3 Gen T tunneling
9d31f37e0f157732376729b6ee412b7974142188 thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============5576840112772056579==--
