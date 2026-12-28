Content-Type: multipart/mixed; boundary="===============3904628030268558110=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Mon, 28 Dec 2026 13:30:43 -0000
Message-Id: <179846464306.3042988.13445368952331312283@gitolite.kernel.org>

--===============3904628030268558110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: 9d31f37e0f157732376729b6ee412b7974142188
    new: 264e8599fa68014f23976f865d7e32bdc3bf6a8e
    log: revlist-9d31f37e0f15-264e8599fa68.txt

--===============3904628030268558110==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-9d31f37e0f15-264e8599fa68.txt

e93216b7e51792f7f2960d109f63a6b46194e916 thunderbolt: debugfs: Add managed attribute
a5af9b58df0cf5eca60e480f94d362c16cf809c7 thunderbolt: Count total number of retimers on the USB4 link
83d9af57fccf778272cf5c3e6b93c47a7a33af31 thunderbolt: Add support for AUX-less Advanced Link Power Management
ea5df30a22d5c214a90efcbdade6cb32d24fb08a thunderbolt: Add support for DPTX ranking
f1b9333cc26ce2d339d0aec58e72c28c670bb791 thunderbolt: Resolve PM secondary after CL state support is confirmed
a16ed76a0e4decc98f7ae99e3cba9b7a1cd02afb thunderbolt: Enable CL-states for embedded USB4 link
11dc162f5a39ae4e616aa087310977ea25cd8978 thunderbolt: Add support for BPF
8a8df88e5fe3f4f69bc8c21a1b35bc80ae2ea103 thunderbolt: Get rid of tb_port_is_enabled()
f83e44b6922fbf819d01ed74500eb0aa15fbd07c thunderbolt: Align USB3 naming with the latest USB4 spec changes
c50721697113585e5e1d2b59d2518bdff139d8ee thunderbolt: Add support for USB3 Gen T tunneling
4f810d4b80493a9b9f1f465f2acd97282a28592d thunderbolt: debugfs: Add USB3 Gen T adapter capability
c4fdb30f441fe1a4d7987580d08d7739b176cb28 thunderbolt: Add KUnit tests for USB3 Gen T tunneling
264e8599fa68014f23976f865d7e32bdc3bf6a8e thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============3904628030268558110==--
