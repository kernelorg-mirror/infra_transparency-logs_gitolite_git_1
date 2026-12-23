Content-Type: multipart/mixed; boundary="===============8191551473384580699=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Wed, 23 Dec 2026 07:24:28 -0000
Message-Id: <179801066859.943481.1476279846873130057@gitolite.kernel.org>

--===============8191551473384580699==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: 8f2521175264fd976d55b871bd436c9cfb753207
    new: b69c2f77b42fea713a3211e007cab4e61df2c999
    log: revlist-8f2521175264-b69c2f77b42f.txt

--===============8191551473384580699==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-8f2521175264-b69c2f77b42f.txt

99d9f27d1a3a1aba156b586bba7d4a1e4693a7b2 thunderbolt: Expand tracing support for DMA rings
ba8b4f81032cdd4c76025ead79d20338a589c179 thunderbolt: Count total number of retimers on the USB4 link
593e88b838a5cc31b44032a48bea24a6fed79c80 thunderbolt: Add support for AUX-less Advanced Link Power Management
89b2f1db4a583dde866bb3f8fff8d4df0660b042 thunderbolt: Add support for DPTX ranking
8efc21fa9654bfd78dad2a43e0edd5ec8f0a056f thunderbolt: Resolve PM secondary after CL state support is confirmed
0d8cc979cf0387c2f8c3059e0162fef2f80cd904 thunderbolt: Enable CL-states for embedded USB4 link
0aa3b445f102577039378c465ed84ee8ac0483aa thunderbolt: Add support for BPF
0eb4c4986dbff2ac01733742b9fffbd63c89f20e thunderbolt: Get rid of tb_port_is_enabled()
913bb33e9fd96777a36e8e5ce92bea1736167cd1 thunderbolt: Align USB3 naming with the latest USB4 spec changes
f912ac50ae4d92f08d59d8e87c2f08ebe6d2f69d thunderbolt: Add support for USB3 Gen T tunneling
7319b946435f61abd84f9011ff69752545e4841f thunderbolt: debugfs: Add USB3 Gen T adapter capability
f80f6cecae573cbcd224e190f2b031bce005289a thunderbolt: Add KUnit tests for USB3 Gen T tunneling
b69c2f77b42fea713a3211e007cab4e61df2c999 thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============8191551473384580699==--
