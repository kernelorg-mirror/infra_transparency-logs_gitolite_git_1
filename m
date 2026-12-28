Content-Type: multipart/mixed; boundary="===============6410234160803602432=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Mon, 28 Dec 2026 14:35:27 -0000
Message-Id: <179846852797.3081188.2713121164847768962@gitolite.kernel.org>

--===============6410234160803602432==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: 264e8599fa68014f23976f865d7e32bdc3bf6a8e
    new: 822c51bdaaa253625afa3e264505af6813df3ad3
    log: revlist-264e8599fa68-822c51bdaaa2.txt

--===============6410234160803602432==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-264e8599fa68-822c51bdaaa2.txt

04f60541070941795dc6c2ffaf2b08e363740c9a thunderbolt: Initialize metadata in usb4_switch_nvm_sector_size()
3abbd7b68c584f4c297816bb093077ac6c818c6c thunderbolt: Expand tracing support for DMA rings
5d378acf3f019b9c06b5fabe8212ca3718eac28a thunderbolt: debugfs: Add managed attribute
f2e5419f1e67707daa34929a370de8fba499329a thunderbolt: Count total number of retimers on the USB4 link
073422e638b4efd6e74d5a369a7e98efb409735d thunderbolt: Add support for AUX-less Advanced Link Power Management
eaa27d1fb41948713d080352195b0ab5edc7cb47 thunderbolt: Add support for DPTX ranking
4bd7b36f436d4d10faaad53376f8e79e5a6f40bc thunderbolt: Resolve PM secondary after CL state support is confirmed
fc25dd9ec2a9fa947df026973cc74a78b11442f0 thunderbolt: Enable CL-states for embedded USB4 link
f76e56a81596140737728def7588ec6e826cc73c thunderbolt: Add support for BPF
5d41a407ebebfa196dfa75fd17ca29306f7415f4 thunderbolt: Get rid of tb_port_is_enabled()
f001ba49270e8168ca56fe0822a4a099cb6ebabe thunderbolt: Align USB3 naming with the latest USB4 spec changes
4d8d41326e17ccfe3e15288955803035fe0024f9 thunderbolt: Add support for USB3 Gen T tunneling
9d5dd34bf082687748986c8e27fba559fb6c7b41 thunderbolt: debugfs: Add USB3 Gen T adapter capability
062e9850865edf4d3c345759ddf9e3fae55ca311 thunderbolt: Add KUnit tests for USB3 Gen T tunneling
822c51bdaaa253625afa3e264505af6813df3ad3 thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============6410234160803602432==--
