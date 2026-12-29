Content-Type: multipart/mixed; boundary="===============8269491474803814054=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Tue, 29 Dec 2026 06:06:06 -0000
Message-Id: <179852436617.3588987.3332894284316961219@gitolite.kernel.org>

--===============8269491474803814054==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: 822c51bdaaa253625afa3e264505af6813df3ad3
    new: 36e4fe4420200751e22dbebbe1ba6de785016ab5
    log: revlist-822c51bdaaa2-36e4fe442020.txt

--===============8269491474803814054==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-822c51bdaaa2-36e4fe442020.txt

c79ebca76224e0af6cc0febea0313ca182fb37a1 thunderbolt: Avoid busy-looping in sysfs attributes
c52efec7ca69fe5890b6034ca40b21fe7a3418aa thunderbolt: debugfs: Fix deadlock when router is removed
be573afa4a869d9339c859c8eff335a787581c30 thunderbolt: Fix deadlock when USB4 port is removed
b812b19b649edb5196de30a2a2ac9f0366002488 thunderbolt: Do not write vendor defined bits of PCIe adapter
8a25d56f63988fa97e5d92a5a9e3500c5c895c59 thunderbolt: Initialize metadata in usb4_switch_nvm_sector_size()
396e5dc5ee53bd94badc0df0e79ff1f132c1dce3 thunderbolt: Expand tracing support for DMA rings
c42d53490d2d935f1846d1ffc070c80904a92a2b thunderbolt: debugfs: Add managed attribute
6faf4797be7447c8ca4fc9bdb26534500e8aa89f thunderbolt: Count total number of retimers on the USB4 link
73ecb0949ec337008b68ce198d2d27c38ec8a8b9 thunderbolt: Add support for AUX-less Advanced Link Power Management
cecccdd4a4b5f16d83fb66823f73210d2f50a646 thunderbolt: Add support for DPTX ranking
5fb28b66302782af6382c873e78e002ae0e388fe thunderbolt: Resolve PM secondary after CL state support is confirmed
8d220aace10d43035b473317759f0c89470b29ca thunderbolt: Enable CL-states for embedded USB4 link
4e7aa95ef73f8f052b8f61733cb02a40fe2e8bf5 thunderbolt: Add support for BPF
34b7d25239d950712eaf598b7501869c9374046a thunderbolt: Get rid of tb_port_is_enabled()
e5f16545625d6b4b21cd62e6e12e042e0bb4b53d thunderbolt: Align USB3 naming with the latest USB4 spec changes
eff9cebc0b0a6d422a20a65a503df368a325f865 thunderbolt: Add support for USB3 Gen T tunneling
2cd1c3370a9a547ef2d32beac1749ff28fee628f thunderbolt: debugfs: Add USB3 Gen T adapter capability
e4382a5680981356b06ab25de83521ac091e3fea thunderbolt: Add KUnit tests for USB3 Gen T tunneling
36e4fe4420200751e22dbebbe1ba6de785016ab5 thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============8269491474803814054==--
