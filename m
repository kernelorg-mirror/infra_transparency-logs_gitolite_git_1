Content-Type: multipart/mixed; boundary="===============5631810351277665392=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Sun, 27 Dec 2026 07:05:20 -0000
Message-Id: <179835512046.2013846.13374735735905078811@gitolite.kernel.org>

--===============5631810351277665392==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: 017c473f71b611a9f5a83b67368d47d221069305
    new: 5350261f7f48a67dbf6abc8a8d9654e679be80f2
    log: revlist-017c473f71b6-5350261f7f48.txt

--===============5631810351277665392==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-017c473f71b6-5350261f7f48.txt

ce544ed554ea119e0a57424cd0137110da7df373 thunderbolt: Count total number of retimers on the USB4 link
431fc604ef1722d613e6656378223bc9e8149f58 thunderbolt: Add support for AUX-less Advanced Link Power Management
92b319834c5b3318761636e1d894836aa3310366 thunderbolt: Add support for DPTX ranking
4bab3a8cc02a25a91bee979d083339dd1a17c707 thunderbolt: Resolve PM secondary after CL state support is confirmed
e9119aa46c1c67a62c5c06b9e0a6c053cefe4388 thunderbolt: Enable CL-states for embedded USB4 link
177dcad6a4af6ff64e288b9fec51afdcc0ecb3a5 thunderbolt: Add support for BPF
c5041c6eff2cdf9bfc79464088c6ab9abbc12133 thunderbolt: Get rid of tb_port_is_enabled()
0390133504b508de739dae98176bde9c912574bc thunderbolt: Align USB3 naming with the latest USB4 spec changes
1da289144c39935ebdf74e26ec03a3fc7e81637d thunderbolt: Add support for USB3 Gen T tunneling
7da19059de4024e7fc7b650780a59eba64b5c069 thunderbolt: debugfs: Add USB3 Gen T adapter capability
1d5002a6906639d4107460d0246e863a59eb16bc thunderbolt: Add KUnit tests for USB3 Gen T tunneling
5350261f7f48a67dbf6abc8a8d9654e679be80f2 thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============5631810351277665392==--
