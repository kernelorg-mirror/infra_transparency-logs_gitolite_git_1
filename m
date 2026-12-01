Content-Type: multipart/mixed; boundary="===============1229280149345488323=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/geert/renesas-devel
Date: Tue, 01 Dec 2026 09:32:21 -0000
Message-Id: <179611754197.1438706.17536543460743476022@gitolite.kernel.org>

--===============1229280149345488323==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/geert/renesas-devel
user: geert
changes:
  - ref: refs/heads/master
    old: 12eac56dc248647fa9ef220af55856e01073075e
    new: 95abf8293d6f18409f852847a7b5a164cc97ef5b
    log: revlist-12eac56dc248-95abf8293d6f.txt
  - ref: refs/heads/next
    old: ead9f988c617c152ebfbfa1512cda7440329465a
    new: e6eed936fd267fc165cda0194c1eab55d1f20bc1
    log: revlist-ead9f988c617-e6eed936fd26.txt
  - ref: refs/heads/renesas-dts-for-v7.5
    old: 0751f6ef07c6dcb65bb49a932bf015fbb8b53572
    new: a171874fc6bdc941dcdc16d539e7fbbbd3209461
    log: revlist-0751f6ef07c6-a171874fc6bd.txt
  - ref: refs/heads/topic/renesas-defconfig
    old: 146be35f52c79eb1cba79a3d23e9f646521d4b8c
    new: 98ecff9d072209cf67b27b4271f64c4c4d6271f1
    log: |
         98ecff9d072209cf67b27b4271f64c4c4d6271f1 arm64: renesas: defconfig: Enable MICROSEMI PHY config
         
  - ref: refs/tags/renesas-devel-2026-12-01-v7.4-rc5
    old: 0000000000000000000000000000000000000000
    new: 2939f561f1e1592e827689e237a0df414ebfb76c
  - ref: refs/tags/renesas-next-2026-12-01-v7.4-rc1
    old: 0000000000000000000000000000000000000000
    new: e76481d9999e3a0545e72f216b8ca4b10da9e4c6

--===============1229280149345488323==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-12eac56dc248-95abf8293d6f.txt

98ecff9d072209cf67b27b4271f64c4c4d6271f1 arm64: renesas: defconfig: Enable MICROSEMI PHY config
9985f7af0531648f26a352bbc26e1087e41565cb arm64: dts: renesas: r9a09g057: Add IVC and ISP nodes
a713aa798b24860b6587cdd6ecbedd22518b7237 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add ISP and IVC nodes
50d677033a438167e143fdd0c60bc0b90610da7f arm64: dts: renesas: r9a09g057h48-kakip: Enable ISP and IVC nodes
712ad5841eb835948f54e27b0c4be5227a6c2870 arm64: dts: renesas: r9a08g046: Enable TSU
710c657e6db1de04cbb295bf84e79df48d923a00 arm64: dts: renesas: r9a08g046: Add USB2.0 host/phy device nodes
fcafcb1deb3ba61d4c2a6a7a445a87dfe697e911 arm64: dts: renesas: r9a08g046: Add USB2.0 function device nodes
a0672fe906ab4de4edaeb9c91241d039c299c8a0 arm64: dts: renesas: r9a08g046l48-smarc: Enable USB2.0 support
0b49a4fc2a43833de6216b8fab363dacafdee29c arm64: dts: renesas: r9a09g047: Drop GBETH filter properties
799580df9e0b4c250f63a338a0ee17cb3e334567 arm64: dts: renesas: r9a08g046: Drop GBETH filter properties
2a90cb7c16ecf69ffa171ec24eed1f8c4e8eabe7 arm64: dts: renesas: r9a09g056: Drop GBETH filter properties
119ea32138370d99d9a17beaa22aadd6accd0814 arm64: dts: renesas: r9a09g057: Drop GBETH filter properties
cd898ebcfadf07c019414d104bf52f237bc87158 arm64: dts: renesas: r9a09g077: Drop GBETH filter properties
a171874fc6bdc941dcdc16d539e7fbbbd3209461 arm64: dts: renesas: r9a09g087: Drop GBETH filter properties
e6eed936fd267fc165cda0194c1eab55d1f20bc1 Merge branch 'renesas-dts-for-v7.5' into renesas-next
95abf8293d6f18409f852847a7b5a164cc97ef5b Merge branches 'renesas-next' and 'topic/renesas-defconfig' into renesas-devel

--===============1229280149345488323==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ead9f988c617-e6eed936fd26.txt

9985f7af0531648f26a352bbc26e1087e41565cb arm64: dts: renesas: r9a09g057: Add IVC and ISP nodes
a713aa798b24860b6587cdd6ecbedd22518b7237 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add ISP and IVC nodes
50d677033a438167e143fdd0c60bc0b90610da7f arm64: dts: renesas: r9a09g057h48-kakip: Enable ISP and IVC nodes
712ad5841eb835948f54e27b0c4be5227a6c2870 arm64: dts: renesas: r9a08g046: Enable TSU
710c657e6db1de04cbb295bf84e79df48d923a00 arm64: dts: renesas: r9a08g046: Add USB2.0 host/phy device nodes
fcafcb1deb3ba61d4c2a6a7a445a87dfe697e911 arm64: dts: renesas: r9a08g046: Add USB2.0 function device nodes
a0672fe906ab4de4edaeb9c91241d039c299c8a0 arm64: dts: renesas: r9a08g046l48-smarc: Enable USB2.0 support
0b49a4fc2a43833de6216b8fab363dacafdee29c arm64: dts: renesas: r9a09g047: Drop GBETH filter properties
799580df9e0b4c250f63a338a0ee17cb3e334567 arm64: dts: renesas: r9a08g046: Drop GBETH filter properties
2a90cb7c16ecf69ffa171ec24eed1f8c4e8eabe7 arm64: dts: renesas: r9a09g056: Drop GBETH filter properties
119ea32138370d99d9a17beaa22aadd6accd0814 arm64: dts: renesas: r9a09g057: Drop GBETH filter properties
cd898ebcfadf07c019414d104bf52f237bc87158 arm64: dts: renesas: r9a09g077: Drop GBETH filter properties
a171874fc6bdc941dcdc16d539e7fbbbd3209461 arm64: dts: renesas: r9a09g087: Drop GBETH filter properties
e6eed936fd267fc165cda0194c1eab55d1f20bc1 Merge branch 'renesas-dts-for-v7.5' into renesas-next

--===============1229280149345488323==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0751f6ef07c6-a171874fc6bd.txt

9985f7af0531648f26a352bbc26e1087e41565cb arm64: dts: renesas: r9a09g057: Add IVC and ISP nodes
a713aa798b24860b6587cdd6ecbedd22518b7237 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Add ISP and IVC nodes
50d677033a438167e143fdd0c60bc0b90610da7f arm64: dts: renesas: r9a09g057h48-kakip: Enable ISP and IVC nodes
712ad5841eb835948f54e27b0c4be5227a6c2870 arm64: dts: renesas: r9a08g046: Enable TSU
710c657e6db1de04cbb295bf84e79df48d923a00 arm64: dts: renesas: r9a08g046: Add USB2.0 host/phy device nodes
fcafcb1deb3ba61d4c2a6a7a445a87dfe697e911 arm64: dts: renesas: r9a08g046: Add USB2.0 function device nodes
a0672fe906ab4de4edaeb9c91241d039c299c8a0 arm64: dts: renesas: r9a08g046l48-smarc: Enable USB2.0 support
0b49a4fc2a43833de6216b8fab363dacafdee29c arm64: dts: renesas: r9a09g047: Drop GBETH filter properties
799580df9e0b4c250f63a338a0ee17cb3e334567 arm64: dts: renesas: r9a08g046: Drop GBETH filter properties
2a90cb7c16ecf69ffa171ec24eed1f8c4e8eabe7 arm64: dts: renesas: r9a09g056: Drop GBETH filter properties
119ea32138370d99d9a17beaa22aadd6accd0814 arm64: dts: renesas: r9a09g057: Drop GBETH filter properties
cd898ebcfadf07c019414d104bf52f237bc87158 arm64: dts: renesas: r9a09g077: Drop GBETH filter properties
a171874fc6bdc941dcdc16d539e7fbbbd3209461 arm64: dts: renesas: r9a09g087: Drop GBETH filter properties

--===============1229280149345488323==--
