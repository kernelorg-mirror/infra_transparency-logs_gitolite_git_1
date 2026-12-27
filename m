Content-Type: multipart/mixed; boundary="===============0460762067525004325=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Sun, 27 Dec 2026 06:59:30 -0000
Message-Id: <179835477058.2009142.16299710680744724347@gitolite.kernel.org>

--===============0460762067525004325==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: d49ddcd1190cd4601fe10307af37365c911e04d3
    new: 017c473f71b611a9f5a83b67368d47d221069305
    log: revlist-d49ddcd1190c-017c473f71b6.txt

--===============0460762067525004325==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d49ddcd1190c-017c473f71b6.txt

82be6b5a235bed37c7b59db93065323532d0cb9c thunderbolt: Call usb4_port_retimer_unset_inbound_sbtx() for all retimers
2657c2c518fc6249154c81e2c1ec3aa75445c144 thunderbolt: debugfs: Initialize margining with tb->lock held
ca9f883ebc36f14a319a43e20fa7b723d6dcc3c0 thunderbolt: Update XDomain link attributes with tb->lock held
237c579c41e664ba80607cc41f6ee8e9723bfcd3 thunderbolt: debugfs: Fix deadlock when router is removed
6d7f8eae8f0e70450a1b8cd891ebc5c262f54fc5 thunderbolt: Do not write vendor defined bits of PCIe adapter
ba249c66ce8ba958f999a3291b31334ca9db02b7 thunderbolt: Fix deadlock when USB4 port is removed
afaa9e16f03fd62d78a2070619493b360066312f thunderbolt: Initialize metadata in usb4_switch_nvm_sector_size()
16109278aae012fc95cce1b74ad95934b3bd9b96 thunderbolt: Expand tracing support for DMA rings
a387d5010449705348898399a6d4d186bc3a8a0c thunderbolt: debugfs: Add managed attribute
040aeb69999a3659e2b25f919fe8738021556e21 thunderbolt: Count total number of retimers on the USB4 link
2742c3ad81e842c380a0461c42ff5419cc66a1ac thunderbolt: Add support for AUX-less Advanced Link Power Management
c618daa16fea86df5d95a7e2f833ff242f425b1f thunderbolt: Add support for DPTX ranking
5457c08e8e6268c8e011fd6778f6f0f1f711baba thunderbolt: Resolve PM secondary after CL state support is confirmed
6f073b1f0fbd7f654017a0d016e30a8b8ab89694 thunderbolt: Enable CL-states for embedded USB4 link
91d08c7d69cf49a09b147ea888bf70cf0f9bc766 thunderbolt: Add support for BPF
6585164832abb2178fed4e1cc8cee53772128dc3 thunderbolt: Get rid of tb_port_is_enabled()
e3ce7b1986109e9382b1713c55d7a5fefd8e34fa thunderbolt: Align USB3 naming with the latest USB4 spec changes
23b1fc9917394c8effdebc08731a45f4794af132 thunderbolt: Add support for USB3 Gen T tunneling
7ae2df4186f2aae624897a000250451bd79fbf1e thunderbolt: debugfs: Add USB3 Gen T adapter capability
c43db7a0e343e99e0c8eb43139ff29615da32bb7 thunderbolt: Add KUnit tests for USB3 Gen T tunneling
017c473f71b611a9f5a83b67368d47d221069305 thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============0460762067525004325==--
