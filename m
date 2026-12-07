Content-Type: multipart/mixed; boundary="===============1648368383847544069=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Mon, 07 Dec 2026 18:35:41 -0000
Message-Id: <179666854199.546737.16164301904679423647@gitolite.kernel.org>

--===============1648368383847544069==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-next
    old: 4d503208b2cd98e0e857f6d5450a80b53183dcf0
    new: 40897d74a987638b4cd801ce6cfe16de0e1acea3
    log: revlist-4d503208b2cd-40897d74a987.txt

--===============1648368383847544069==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-4d503208b2cd-40897d74a987.txt

978632bef98818346c802bc75109b40a183c5c24 clk: mxl: Look up the CGU regmap by device node
3789773e05caa90b5e87ae66b710ae7f3e31958e clk: tegra: tegra124: Stop clock init when the preamble fails
030c937f04ae1716aa148b6ee9be735e6b7c317d clk: anlogic: Assign .num before accessing .hws
0afa6e042a3d1decd5dca4b0b849d492a784cc64 clk: lmk04832: Assign .num before accessing .hws
596dbd3b9affdad79ee480fcdbf1d49482a63b8b clk: mmp: audio: Assign .num before accessing .hws
03055ff0c726bca96de14a73dab7a0624acea97a clk: sifive: prci: Assign .num before accessing .hws
5dd7c951e1a2c8c664820db340e68be4d4ab8933 clk: visconti: Assign .num before accessing .hws
a771252e184c6a93de377364b9bc35d6fc2fff05 clk: clocking-wizard: Assign .num before accessing .hws
5a066b745ef5dac84a55f812433489cda502b254 clk: clps711x: Assign .num before accessing .hws
2d0f3d949796a93060490eb1fc6f9c6484730ad7 clk: starfive: jh7100: Assign .num_reg before accessing .reg
04141c525fcece92e9e6c7271151c20cd901092e clk: bm1880: Size .hws by the highest clock id
da3420a12bbb2949a25b5df64ab1a06ee74f3f40 clk: bm1880: Assign .num before accessing .hws
c61eff6c2f1e8717cc63013c65c63ab7503a97ee clk: zynqmp: Assign .num before accessing .hws
40897d74a987638b4cd801ce6cfe16de0e1acea3 Merge branches 'clk-pile' and 'clk-tegra' into clk-next

--===============1648368383847544069==--
