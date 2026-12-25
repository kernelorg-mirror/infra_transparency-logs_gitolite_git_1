Content-Type: multipart/mixed; boundary="===============1426374852232690874=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Fri, 25 Dec 2026 07:26:32 -0000
Message-Id: <179818359284.494903.1213871792311059603@gitolite.kernel.org>

--===============1426374852232690874==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: b69c2f77b42fea713a3211e007cab4e61df2c999
    new: 7c8cf6e9987f8913fb74cb795629efca5b30eba1
    log: revlist-b69c2f77b42f-7c8cf6e9987f.txt

--===============1426374852232690874==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b69c2f77b42f-7c8cf6e9987f.txt

6eb8100f5f9bcab2887f3a43fefc33dc6db04327 thunderbolt: debugfs: Initialize margining with tb->lock held
d353d8584cb5108cd95f2938bc9a55b511d7c175 thunderbolt: Update XDomain link attributes with tb->lock held
ad8f5aee88d671a0357fa57c299a4413bc1a6544 thunderbolt: Expand tracing support for DMA rings
73ba0e24de5076822f8439387d9b58d33361739a thunderbolt: debugfs: Add managed attribute
3d0077e9fbeb675fa78ef02a375c46e6a688312a thunderbolt: Count total number of retimers on the USB4 link
0e6f0b36d53e51564fe49e7ea40bee8d6f385626 thunderbolt: Add support for AUX-less Advanced Link Power Management
728ea536206c701635d4c17fd9e6c184b2d04b32 thunderbolt: Add support for DPTX ranking
e68ed46c273122c39672d70930746b9310e62ddd thunderbolt: Resolve PM secondary after CL state support is confirmed
513182838856836f0a47221613aa75fb27a496fc thunderbolt: Enable CL-states for embedded USB4 link
89af3fbb0df297d8b4550be9704d6727dc581b81 thunderbolt: Add support for BPF
c6b032fae593ffd80535121136fd34b51f732171 thunderbolt: Get rid of tb_port_is_enabled()
7869948aa90b8609d1470a702449c691353fabec thunderbolt: Align USB3 naming with the latest USB4 spec changes
8f9563ff41e02c39da1775642d732c0a193b0314 thunderbolt: Add support for USB3 Gen T tunneling
c9e395002f92b5919b4f7e2f3610ff598a862335 thunderbolt: debugfs: Add USB3 Gen T adapter capability
cf3a803c097cf457508ea213faf0c75bcd9bae76 thunderbolt: Add KUnit tests for USB3 Gen T tunneling
7c8cf6e9987f8913fb74cb795629efca5b30eba1 thunderbolt: Add support for Preferred Single Data Path DROM entry

--===============1426374852232690874==--
