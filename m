Content-Type: multipart/mixed; boundary="===============5546831630882923365=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/netdev/net-next
Date: Sat, 19 Dec 2026 17:33:43 -0000
Message-Id: <179770162316.1984591.3851953787370359372@gitolite.kernel.org>

--===============5546831630882923365==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/netdev/net-next
user: kuba
changes:
  - ref: refs/heads/main
    old: 7e79f4a7efa1b4fa747a5d48dd42a55143a35fc0
    new: ea7219f29a3a1dcf0d51308fec9f93bd53b28715
    log: revlist-7e79f4a7efa1-ea7219f29a3a.txt

--===============5546831630882923365==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-7e79f4a7efa1-ea7219f29a3a.txt

174db35266d5bd71a1c5bf230ff11ba0b3f9e5e7 can: replace GPLv2 license headers with SPDX-License-Identifier
1733520cdb291b85d96acf4be4755ba6af94cfa5 dt-bindings: can: flexcan: document the SpacemiT K1 controller
233fd174dde60aa046a7388d419b194e8610930b can: ctucanfd: enable NAPI before starting the controller
06ab0f65947e162f62963d3572306979f06747d2 can: flexcan: use 32-bit writes to initialize ECC RAM
1dc65c5e2a07abf9429be217159363aec0580051 can: xilinx_can: enable NAPI before starting the controller
0cbff1b02d01ac1531de341cae5c12aa95b6e686 can: sja1000: remove the EMS CPC-CARD PCMCIA driver
cffe95050620ae21dcbf505baacb2da9346fd912 can: flexcan: add support for SpacemiT K1 CAN0
f4e2e0c663712adb3dc5dec6871aee8352cdf8e8 Merge patch series "can: enable NAPI before starting the controller in two drivers"
49635d2564cc4778715e5ad0284d0239ab4b55ee can: flexcan: document SpacemiT K1 hardware features
93532a0fffa753e8d826eb6c1a39d7b18b9c1c6b can: flexcan: flexcan_setup_stop_mode_gpr: fix OF node reference leak
8609d978dd055b7d714c9960798f041bd8ee0962 Merge patch series "Add support for the SpacemiT K1 CAN0 controller"
0b9e12322571b69382e9abf61f695ed8d6914e31 can: cc770: fix the clock divider check on the platform bus
7b6b15c275407e86e9b00ded95c08933d6e9300a can: kvaser_pciefd: fix use-after-free in bec poll timer
d7f17dbe83e508441a4622c44a6332dda2fb47ca can: ems_usb: use usb_kill_urb() to stop the intr URB
908d7826106fff7ee1f27f1d47b236ad11181cb4 can: esd: acc_start_xmit(): avoid use-after-free of skb after can_put_echo_skb()
846f90cae4b22452e877553c7644a16c6eae91e7 can: kvaser_usb: refactor endpoint lookup
231b422e54a47da000c3e8cb6a8310b63fd006ca can: kvaser_usb: validate command format before parsing in hydra receive path
b77369a2e0e46a9bbc173df72274e6647cdcf0de can: kvaser_usb: fix potential crash in probe
ea7219f29a3a1dcf0d51308fec9f93bd53b28715 Merge tag 'linux-can-drivers-next-for-7.5-20261218' of git://git.kernel.org/pub/scm/linux/kernel/git/mkl/linux-can-next

--===============5546831630882923365==--
