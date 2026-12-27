Content-Type: multipart/mixed; boundary="===============4948692230522900063=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Sun, 27 Dec 2026 10:50:53 -0000
Message-Id: <179836865356.2131145.13688953315415552729@gitolite.kernel.org>

--===============4948692230522900063==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: 5350261f7f48a67dbf6abc8a8d9654e679be80f2
    new: 1be2461dc9c6c830c2bac024932e0d381ef68343
    log: revlist-5350261f7f48-1be2461dc9c6.txt

--===============4948692230522900063==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5350261f7f48-1be2461dc9c6.txt

fa7e4e0a9e2cb18bea7c8e20487e4588e5676993 thunderbolt: Count total number of retimers on the USB4 link
78f4b1e99065afe41781a6667e880bc3f992fc79 thunderbolt: Add support for AUX-less Advanced Link Power Management
6f38811c8e815a28602f33871a5b8712a95590dc thunderbolt: Add support for DPTX ranking
607c6cbcacf52678796c19930df38cc72b2dab9d thunderbolt: Resolve PM secondary after CL state support is confirmed
2bf1011c786338b0b6c771aa69ecb7ce54f4eeb8 thunderbolt: Enable CL-states for embedded USB4 link
b3bcb67ad71b1f7f2786cfb02b1fb1a70266abf5 thunderbolt: Add support for BPF
bc3ffea06737e1ebe9dd0e7632bb45f2b7f121c2 thunderbolt: Get rid of tb_port_is_enabled()
76d3f80b26c664f75d43a882af28110d81ba7509 thunderbolt: Align USB3 naming with the latest USB4 spec changes
6fa6abe47a52d43d229d3068eab60cfefd7e8549 thunderbolt: Add support for USB3 Gen T tunneling
13815dfcd2eacf997831a311eb4dd84bc0d99469 thunderbolt: debugfs: Add USB3 Gen T adapter capability
56b67705896cff199f28acb647399e5e5af47ed2 thunderbolt: Add KUnit tests for USB3 Gen T tunneling
1be2461dc9c6c830c2bac024932e0d381ef68343 thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============4948692230522900063==--
