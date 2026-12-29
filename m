From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net
Date: Tue, 29 Dec 2026 02:11:03 -0000
Message-Id: <179851026360.3464964.17157498734469696481@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net
user: kuba
changes:
  - ref: refs/heads/main
    old: 06325269e4dc28186716e126d36f3f011fc2cb10
    new: 8ac3646fd403489f64470d65f740e992794a4ed5
    log: |
         0b625e570aad246e9d2398b1c8121318aa1ab587 ptp: idt82p33: avoid deadlock cancelling extts_work under lock
         147e8a2b8845b61c4326713b580b69028d2c6787 net: xilinx: axienet: Fix NULL deref on remove after MDIO setup failure
         2ea8f69f3359c4421c160273a63eb6c888aa6123 net: xilinx: axienet: Check device reset result in ndo_open
         178135a27fddf4aabbb3635bf1a6cf5b3703b1b2 net: xilinx: axienet: Unwind reset state on ndo_open failure
         96a33474a53050bc0852be6e0cbf32c1280ecbd3 Merge branch 'net-xilinx-axienet-fix-teardown-after-failed-mdio-setup-and-open'
         ad76247f3803bc367a854ede0448017c47738c90 r8169: fix LTR latency values for RTL8127a
         442d9ea071fab1861594bfc95d1a0f78f033a686 net: wwan: t7xx: fix FSM command leak in t7xx_fsm_append_cmd()
         8ac3646fd403489f64470d65f740e992794a4ed5 net: pcs: xpcs: wait for USXGMII rate adapter reset
         
