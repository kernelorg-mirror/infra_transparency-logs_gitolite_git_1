Content-Type: multipart/mixed; boundary="===============5148563932465970282=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Sat, 26 Dec 2026 07:39:13 -0000
Message-Id: <179827075316.1267731.13074659134789079665@gitolite.kernel.org>

--===============5148563932465970282==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: ee232b04080633666f2038eb8b9f581822a4eb82
    new: d49ddcd1190cd4601fe10307af37365c911e04d3
    log: revlist-ee232b040806-d49ddcd1190c.txt

--===============5148563932465970282==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ee232b040806-d49ddcd1190c.txt

1f784ef904880803a54def8a4f0a6cdef82d4a7c thunderbolt: Fix deadlock when USB4 port is removed
4ea4c57a41de6ff9e101e48b311e79954b77f7ad thunderbolt: Initialize metadata in usb4_switch_nvm_sector_size()
4121a88cdb592d7dd9ad920e278aee810805ece3 thunderbolt: Expand tracing support for DMA rings
7e84aab76fe7a3a72e1d1fcc16d842643bad385b thunderbolt: debugfs: Add managed attribute
c25e7544a4810dbc397dcd78da6da9060b084a3c thunderbolt: Count total number of retimers on the USB4 link
8e1814559b76c1b0e77676c1ff10d08a38a1270f thunderbolt: Add support for AUX-less Advanced Link Power Management
01be2351bc80fcbbceed42d9343168d970ba185f thunderbolt: Add support for DPTX ranking
c5767d3929e3cd49dd8fe56405825604acd0a822 thunderbolt: Resolve PM secondary after CL state support is confirmed
3ae5072dc6f7789c691526cb07f26b8d19e8d8ac thunderbolt: Enable CL-states for embedded USB4 link
168eebba264f8cdd63e07429a5ba06c64cdca7a6 thunderbolt: Add support for BPF
64926b2f9421a679a178a89483c620f05eb99a30 thunderbolt: Get rid of tb_port_is_enabled()
81aa81ab62f151de93d316fb69275bd61c19d843 thunderbolt: Align USB3 naming with the latest USB4 spec changes
fb207b26d9a1d1cd8fe4026a8f6a25f86cec870e thunderbolt: Add support for USB3 Gen T tunneling
2800677797e4f6e20b6ea54d2ecbefbbc73f4a53 thunderbolt: debugfs: Add USB3 Gen T adapter capability
295a272b3be1aae18e76bc563c19912787ddd009 thunderbolt: Add KUnit tests for USB3 Gen T tunneling
d49ddcd1190cd4601fe10307af37365c911e04d3 thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============5148563932465970282==--
