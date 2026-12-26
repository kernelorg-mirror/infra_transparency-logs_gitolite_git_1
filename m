Content-Type: multipart/mixed; boundary="===============0711579990021858913=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Sat, 26 Dec 2026 06:35:42 -0000
Message-Id: <179826694203.1235589.5209229629394665323@gitolite.kernel.org>

--===============0711579990021858913==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: 7c8cf6e9987f8913fb74cb795629efca5b30eba1
    new: ee232b04080633666f2038eb8b9f581822a4eb82
    log: revlist-7c8cf6e9987f-ee232b040806.txt

--===============0711579990021858913==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7c8cf6e9987f-ee232b040806.txt

202bac7372136207e766caa760fa8ed3c48ea588 thunderbolt: debugfs: Fix deadlock when router is removed
353451f8a30c62fdabc9d8953de688c70188366a thunderbolt: Do not write vendor defined bits of PCIe adapter
d63cc71dc2ec63b025e972749784cb4fe8e6814d thunderbolt: Initialize metadata in usb4_switch_nvm_sector_size()
b712b1de0dc37de1998ebde0901716bf38c25857 thunderbolt: Expand tracing support for DMA rings
b994372c9fb8141194d117cca799660068a3a275 thunderbolt: debugfs: Add managed attribute
533d5d62f72e669322734481cc9fa0b233f38e00 thunderbolt: Count total number of retimers on the USB4 link
2b6db5099588f36a19f68cd93b9f6233d60af2ba thunderbolt: Add support for AUX-less Advanced Link Power Management
e7de544ed0f1cafedb4172ede5746eed352f0f1c thunderbolt: Add support for DPTX ranking
41fcbcc4c7a738e13b502b79dd0a05a525253bce thunderbolt: Resolve PM secondary after CL state support is confirmed
813e2b4a30e73fda0480bc8ab3513a81046f7114 thunderbolt: Enable CL-states for embedded USB4 link
939ca9535ffbacc14d6a164ec1f865382edab8c0 thunderbolt: Add support for BPF
e2de2a47a85c1c2039623c8c6e43b79da958cb0d thunderbolt: Get rid of tb_port_is_enabled()
7ee33fae02fcf882c0ef4d6bce08a0dd901d862f thunderbolt: Align USB3 naming with the latest USB4 spec changes
430fac72c8db2a18ec556d275a35bfd5c453be57 thunderbolt: Add support for USB3 Gen T tunneling
87d60b7773a13d44879611c39ced93ed1f2475b7 thunderbolt: debugfs: Add USB3 Gen T adapter capability
4e5104e1de11eb4b1a1bc297e8a27f27aba44def thunderbolt: Add KUnit tests for USB3 Gen T tunneling
ee232b04080633666f2038eb8b9f581822a4eb82 thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============0711579990021858913==--
