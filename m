Content-Type: multipart/mixed; boundary="===============5957487915162662597=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Wed, 02 Dec 2026 13:56:33 -0000
Message-Id: <179621979374.2848746.8409613962754227335@gitolite.kernel.org>

--===============5957487915162662597==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: krzk
git_push_cert_status: Y
changes:
  - ref: refs/heads/soc/dt
    old: 5ac9ff8b3cc58ad68229e374fd0ebdda5b81b4c0
    new: b66165b010aacad3a7916aa5d99d1202d3ed7311
    log: revlist-5ac9ff8b3cc5-b66165b010aa.txt
  - ref: refs/heads/qcom/dt32
    old: 0000000000000000000000000000000000000000
    new: ae2005cea2e4f84692268e54199bb03f5c6f4558

--===============5957487915162662597==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher krzk@kernel.org 1796219791 +0100
pushee kernel.org:/pub/scm/linux/kernel/git/soc/soc.git
nonce 1796219790-7a19bb75d58031051046f189fb2039c5cfe07a32

5ac9ff8b3cc58ad68229e374fd0ebdda5b81b4c0 b66165b010aacad3a7916aa5d99d1202d3ed7311 refs/heads/soc/dt
0000000000000000000000000000000000000000 ae2005cea2e4f84692268e54199bb03f5c6f4558 refs/heads/qcom/dt32
-----BEGIN PGP SIGNATURE-----

iQJEBAABCgAuFiEE3dJiKD0RGyM7briowTdm5oaLg9cFAmsQI48QHGtyemtAa2Vy
bmVsLm9yZwAKCRDBN2bmhouD18ZSD/9iQNC3XbESl3AkyIiptLf5MIEQ+xyD7rYf
cV3Irb6qrKsPS0zx+vZWSj72C8bJ7RyWneHDdcbq/N5F4yMjuvOJup9abBmrqQaf
+Cam9/UTP8gE1EBGDedLC+j+ciKb1t+5MU6lcfGFQqJKHBourRKxhSNQOI7laOAV
eHHsIKHcgvoZviykMOpwelpLridYsPri9GJMrJT9xZBP91wJsXaZ5yir/iMnmB0P
PrRse62lwmhirMAJP9M4lId5o/Mc1LKvBsiQFR8F5+MhZDDvY9Rjvcv1MEKzmNtB
diYXaQ1fz7MwyNokipZV6aTweIx2uFVbUnOtsWxbP1NyH+varVqk/yObeUYyDGoZ
W7ob+h5YZR3yI7m1Zjaz8At2vUG0UlZ2YNGJMAz5kA32dpoJ8+RXzRtPm0Q0oQ3c
sOoO3B8BTm4ks/VxVG+9Fw/R91cxUNeZxTWLTgXvzZW+yPD2slRjN0LpMjA44wR+
KU/9BUp4Lc4jkT3B7ek40K0LbD8Du5vOlhxlHPhKqVJVwK0Q6hblAUCTQbysqGcY
Qa43CO5eH50B5v2DXbZP+iSQhye9x2kmAaI/l3D1xg0bt/NABCdFkldvdLaS+TCm
S/1ObPbOA6fYnkJeEN1zrQdpqTswtDUU5hFDBrZHGnvOEPQOi1lFV71hg/8yk8I7
O3s7tubYWg==
=Og+A
-----END PGP SIGNATURE-----

--===============5957487915162662597==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5ac9ff8b3cc5-b66165b010aa.txt

7f6a63bc5fc9bed3fac66ac57000882926d25f84 ARM: dts: qcom: Add initial device tree for Kuno SoC
5891ac4aac66f8867f2badb0f667e97fa93a8998 arm: dts: qcom: pm8226: Add newline between subnodes
47b258bacac524458c3b19eb09e9122604158229 arm: dts: qcom: pm8841: Remove superfluous empty lines
907ca1b0e46e1431d2e7c8803b338000b3d49552 arm: dts: qcom: pm8921: Remove superfluous empty lines
73fab0c1a361e131c873bcbe099e304eb63d6851 arm: dts: qcom: pm8941: Remove superfluous empty lines
45142714cbbc11b988360cda7915df415569d18f arm: dts: qcom: pm8084: Remove superfluous empty line
9df53dd8f25f50e1df85a272893fb6fa46da3e9f arm: dts: qcom: apq8026: Add newline between subnodes
ff2ecb673fe8b8798c4487803677b132d564ffb8 arm: dts: qcom: apq8026: Add space between OR-operator
09781c9bdd1420809e3afd1dc6280141bb415ca0 arm: dts: qcom: apq8060: Add newline between subnodes
62cc70db73f86a8fbac51f547efd57ca5d9f583d arm: dts: qcom: apq8060: Align multiple property data
91befd2233976da5e93c352c412ac016e1d4b524 arm: dts: qcom: apq8064: Add newline between subnodes
32f2a3ae88836da3599497fa48ce00d8386e90ee arm: dts: qcom: apq8064: Remove empty line at end of node
668d5c4f17ba7ac71dec8171a3089cf86bac6013 arm: dts: qcom: apq8064: Add space before line comments
c80842bc5645048d3420a70212d266b1180d97a0 arm: dts: qcom: apq8064: Remove tab after property name
2e5995f56125656a764b10dbf6a851bc4aa78e80 arm: dts: qcom: ipq4018: Indent closing brace properly
0bb2cc21182d4ec9b2f735969eab5b7e6e166547 arm: dts: qcom: ipq4019: Add newline between subnodes
7ee7adcd177ef173ac5173d9f2abd4a11fcb6ee8 arm: dts: qcom: ipq4019: Align multiple property data
1af8b1d15661d9fab079707b3033d5972581b370 arm: dts: qcom: ipq8064: Add newline between subnodes
60e3b3a311d7d279d854d45544361840eda8d4e8 arm: dts: qcom: ipq8064: Align multiple property data
599f0af30d988442a91b1ae06d85c416370d131d arm: dts: qcom: msm8226: Add space between OR-operator
067a79e474d668879973e8ade04c15930c065a3f arm: dts: qcom: msm8226: Add newline between subnodes
d4d1902dd9fc44ee750aa8e26f747a6a415a0d94 arm: dts: qcom: msm8660: Remove empty line at end of node
1981640ac8f8dd8d142e649a6b6067ae1966a689 arm: dts: qcom: msm8660: Remove space inside array property
7461a44b66a1b4f0cf5e589642418bb67c52255a arm: dts: qcom: msm8660: Align closing array bracket
a9cf6dc7dda2ef9bd6b35a9a3a0cf68ebd4014cc arm: dts: qcom: msm8916: Add newline between subnodes
8c70a6486f560ae5d50914f89ba34e066ac85ff0 arm: dts: qcom: msm8960: Properly indent subnodes
b8523cf55936a779055a8e407982d577ecef0dcc arm: dts: qcom: msm8660: Align closing array bracket
bcf022999f71e337dd2bfa6e3ce860c3267d0c36 arm: dts: qcom: msm8974: Align multiple property data
9e5e19b9591f6ca93e20256603b14aa90573d520 arm: dts: qcom: msm8974: Align closing brace properly
d53daef23defdb7a926fde228764209f9d71e317 arm: dts: qcom: msm8974: Add newline between subnodes
88b3da2433d0c661dc7548b3a148afb4bf8dbeb8 arm: dts: qcom: sdx55: Properly indent subnode
83a91ecbb1fa193f1cee7339a477f8dbd5ac0b62 arm: dts: qcom: sdx65: Remove empty line at end of node
ae2005cea2e4f84692268e54199bb03f5c6f4558 arm: dts: qcom: sdx65: Align multiple property data
b66165b010aacad3a7916aa5d99d1202d3ed7311 Merge tag 'qcom-arm32-for-7.5' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/qcom/linux into soc/dt

--===============5957487915162662597==--
