Content-Type: multipart/mixed; boundary="===============1324182910802412097=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ulfh/linux-pm
Date: Fri, 11 Dec 2026 15:27:10 -0000
Message-Id: <179700283053.1436885.8111376281015613613@gitolite.kernel.org>

--===============1324182910802412097==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ulfh/linux-pm
user: ulfh
changes:
  - ref: refs/heads/next
    old: 2d4d13f6544d4d31a600fd52fce2544de3043004
    new: d938808236d905d29a9d98e3971746b91e8cac98
    log: revlist-2d4d13f6544d-d938808236d9.txt

--===============1324182910802412097==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-2d4d13f6544d-d938808236d9.txt

acff250a13c29e2a6619778af6622671a59617cf reset: Extract __reset_control_get_from_provider()
72622cf11750c072c0855c5cf179008db8206651 reset: Add reset_control_get_from_provider_exclusive()
ad6cc4e797aa88f497341d49a1c9221d99b865f6 pmdomain: Make genpd_get_from_provider() return -EPROBE_DEFER
ca8d6aa1cdcebb04927edd457b7e4d771edecabb pmdomain: Make genpd_get_from_provider() public
c4fbbf47fa352220ad3f320189d3c5db5d8eca86 pmdomain: renesas: r8a78000: Drop MDLC name comment
36482e0fda075241f3663a603fbe79ed3df8b00d pmdomain: renesas: r8a78000: Replace sentinel by explicit ID map size
defcee2b3b95a6a9579efe45fbf5bef948a88642 pmdomain: renesas: r8a78000: Shrink IDs to 16 bits
af05b07a879b631024dac2ad67d771caddb31934 pmdomain: renesas: r8a78000: Add SCMI remapping support
d29e898478ab1f315b9163cc154a241cd50c1e93 pmdomain: spacemit: Suppress driver bind interface
a044a7fdfced130f56bfe6f3853b18a0149b1d48 pmdomain: imx: scu-pd: Drop unused IMX_SC_R_MLB_0 domain
4d3f9e73d268736c2c20c501bf93e4135b97028d dt-bindings: power: Add IDs for MediaTek MT8196 Ethernet domains
764e99e236d60704c883a903a56e509d0bf8f4ef pmdomain: Merge branch dt into next
d938808236d905d29a9d98e3971746b91e8cac98 pmdomain: mediatek: Add support for MT8196 Ethernet domains

--===============1324182910802412097==--
