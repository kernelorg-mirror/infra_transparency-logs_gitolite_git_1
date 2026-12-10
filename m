Content-Type: multipart/mixed; boundary="===============5888626818729038041=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ulfh/linux-pm
Date: Thu, 10 Dec 2026 17:55:01 -0000
Message-Id: <179692530142.754709.7391067542287064579@gitolite.kernel.org>

--===============5888626818729038041==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ulfh/linux-pm
user: ulfh
changes:
  - ref: refs/heads/fixes
    old: 292ac9b693fa0ccb541abb54c60a8507507ce364
    new: d2da16bd3f52a1e39b455a9b810a7ec28a79dc95
    log: revlist-292ac9b693fa-d2da16bd3f52.txt

--===============5888626818729038041==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-292ac9b693fa-d2da16bd3f52.txt

2625f1ed25d0afa383855f535ce19c413335ddfd pmdomain: rockchip: remove subdomain links before the domains on error
57a5704d70db5c9c861ef3acb18091fbd3636137 pmdomain: starfive: Fix potential stale domains on probe failure
01e1d41cfe3c97f72099efdabc599e0ec5c3f71b pmdomain: actions: Fix potential stale domains on probe failure
6d9d10838dd36ff6fa92688fd9e921bb38bed517 pmdomain: samsung: Fix potential stale domain on probe failure
0bc6ead29ffc9bbb461baafdb8dd0373b8e40201 pmdomain: sunxi: Unregister D1 PPU domains on driver removal
a2558c34875aba403bb2ad78a01a4b31bd10cd33 pmdomain: arm: Unregister SCPI domains on removal
1e515ae5a6e56e70c48a4ac48c58e93ef601eda0 pmdomain: ti: Unregister TI SCI power domains on removal
c1f458d1f6eda9b508430b451c866b32ad81179e pmdomain: imx8mp-blk-ctrl: fix suspend/resume order
539d20d1faeb5f8d187b95a3b252df7f89f65e6c pmdomain: sunxi: pck600: Initialize pd->pck in probe
e3eb78c0941aead9c2cb2b925f376d892d7c6d97 pmdomain: imx: gpc: Abort power-on on reset clock failure
d2da16bd3f52a1e39b455a9b810a7ec28a79dc95 pmdomain: mediatek: mfg: Handle MT8196 EB clock enable errors

--===============5888626818729038041==--
