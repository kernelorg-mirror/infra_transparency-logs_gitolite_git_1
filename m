Content-Type: multipart/mixed; boundary="===============2458288970790626865=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sat, 19 Dec 2026 17:26:36 -0000
Message-Id: <179770119608.1981420.4875514920637498954@gitolite.kernel.org>

--===============2458288970790626865==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: kuba
changes:
  - ref: refs/heads/main
    old: 62a24ae5db760ad09281eb0ad72fb4267006069b
    new: d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9
    log: revlist-62a24ae5db76-d7e8b63394a7.txt

--===============2458288970790626865==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-62a24ae5db76-d7e8b63394a7.txt

cb61a04246babec3f4ecd492953676f15121b92f can: bittiming: register_candev(): reject unusable bit-timing constants
d3f101141d545148e578b1dbf2f3a47e5ff8a93d can: bittiming: can_calc_bittiming(): fix potential divide-by-zero
3c995759aefe239f7a22b5636639dcf87a529cbe can: bittiming: can_fixup_bittiming(): reject too high values for prop-seg/phase-seg1
99e06a36e15d4446099b22852c5c72815a66bd10 Merge patch series "can: bittiming: fix integer overflows in the userspace bit rate conversion and reject invalid timing constants"
9e1412a772489cb21a6c5dbab6d1ae600b7b1814 can: j1939: convert to getsockopt_iter
a36efe480a053063972a6f4eea19223456a6a551 can: isotp: convert to getsockopt_iter
5f94e8c2b9b2be9b25f48f462caeaa433edae59c Merge patch series "net: convert remaining CAN protocols to getsockopt_iter"
f8cac72b9233d743c943b2b0bded2b668faa1ee3 can: bcm: Document cyclic transmission failures
5f1a5fe31d976a2c3f6ca83fec2bfdd82b7a7577 can: bcm: add TX_TIMER_FORWARD for phase stable cyclic transmissions
736a6f541ee0c5001dc0c72fb1e3c892ae026c47 can: gw: avoid losing statistics updates on concurrent receive
d7e8b63394a7c15bc46f2e6c5c0d3206dd5945a9 Merge tag 'linux-can-next-for-7.5-20261218-2' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next

--===============2458288970790626865==--
