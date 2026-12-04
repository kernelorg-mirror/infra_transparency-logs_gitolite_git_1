Content-Type: multipart/mixed; boundary="===============0354331745400765781=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/wsa/linux
Date: Fri, 04 Dec 2026 10:22:34 -0000
Message-Id: <179637975435.953798.12491744546460096828@gitolite.kernel.org>

--===============0354331745400765781==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/wsa/linux
user: wsa
changes:
  - ref: refs/heads/renesas/x5h/swdt-experimental
    old: 5720c1c3eef8da956ff5a0afd8d53ce57d703a73
    new: 2dabd039cdb63303bbcbddeef9e704bc7b802c41
    log: revlist-5720c1c3eef8-2dabd039cdb6.txt

--===============0354331745400765781==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5720c1c3eef8-2dabd039cdb6.txt

38ca61eb828023586448e22236921550fcaee759 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining PERW clocks
6b16c718a59e421adf5ec35ca0a59bcf5ea0a880 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining RT clocks
fc1ac523ae0af9a2f15a38e8852e91ded12882af dt-bindings: clock: renesas,r8a78000-cpg: Add all PERE clocks
904a2940f587c82075b4855b2dddc60520bcbf7b dt-bindings: clock: renesas,r8a78000-cpg: Add all HSCN clocks
1454d55cb2b3f1d8126ddc22ff1a1ce16f6a5e24 dt-bindings: watchdog: renesas,wdt: Add R-Car X5H support
b4ca3083b856b840a81d32bda8622552b34f811d watchdog: renesas: add compatible string to support R-Car Gen5 SoCs
3f1d240d018a70d57c97eee7b999b4a2a3b7eb4e arm64: dts: renesas: r8a78000: Add RWDT node
1f8b03b930efc63f75afa20208f9ed6fbc7afb32 clk: renesas: r8a78000: Add RWDT clock
3907a926e926a84887b44ebea5751992ec8b3911 pmdomain: renesas: r8a78000: Add RWDT support
1a330080387e5629bc1b1e3a7c4ce7e32aaca7b5 arm64: dts: renesas: ironhide: Enable RWDT
1fde76c9089e9edf92f55e564d05ac4c25938c00 arm64: dts: renesas: r8a78000: Add SWDT node
c2173353b700653d6ffca6fed28ea11ef6d4d147 clk: renesas: r8a78000: Add SWDT clock
dd3e1736c7603b15d724e5eaa5dd2b975adb5105 pmdomain: renesas: r8a78000: Add SWDT support
2dabd039cdb63303bbcbddeef9e704bc7b802c41 [TEST] arm64: dts: renesas: ironhide: enable SWDT

--===============0354331745400765781==--
