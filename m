From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/i3c/linux
Date: Sun, 13 Dec 2026 22:27:32 -0000
Message-Id: <179720085285.2951619.15335238944566482366@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/i3c/linux
user: abelloni
changes:
  - ref: refs/heads/i3c/next
    old: 7e0cef0dcbe0c561f09e8bbb950617ac36fb7dcb
    new: 4fdd9e7d00509d3916f005f1d465763627a60ec2
    log: |
         37b0e026729f811d03dd1c18fe0e360341af2739 i3c: master: Release fwnode reference of I2C boardinfo at unregistration
         ef29720e223621011ee8cd184f95db541fe75324 i3c: master: Give I3C devices their own fwnode reference
         c4bb0b3bc9c57b9c07160d6388d80d1b9706be4a i3c: renesas: Fix MDYAD(x) field length
         9b818cb962f42492b49bb4d41a57139813615b23 i3c: dw: limit the DAT depth to DW_I3C_MAX_DEVS
         545e1e531bab5c50af3f952e39ada7bee7d93338 i3c: renesas: Fix zero I2C SCL rate on pure I3C buses
         a4e742e0dfd18131632ad700263975e2298f94c4 i3c: renesas: Drop comma after OF match table sentinel
         4fdd9e7d00509d3916f005f1d465763627a60ec2 dt-bindings: i3c: renesas,i3c: Add RZ/G3L support
         
