Content-Type: multipart/mixed; boundary="===============0130389625883055953=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Mon, 14 Dec 2026 13:18:49 -0000
Message-Id: <179725432918.3527867.11269047796850632661@gitolite.kernel.org>

--===============0130389625883055953==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-next
    old: fda08e0e718d446ff637878cf3d32d46e6cf35e6
    new: 72e9f5b1d67e0b230086d6004925adaf56e26268
    log: revlist-fda08e0e718d-72e9f5b1d67e.txt

--===============0130389625883055953==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797254323 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797254322-393846e967c56e15ca8edca901b6c6d511ed4ad7

fda08e0e718d446ff637878cf3d32d46e6cf35e6 72e9f5b1d67e0b230086d6004925adaf56e26268 refs/heads/char-misc-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsf7LMbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+o+AP/2iSL4ly/GUxhRspjKzH
6KGV3/tqLPFzdWrFfMlwLpGqIW2Qonn34j960S7u7jpZpfXKuDMXI9Qg+PW228mE
J+I2BMjF1TPUDxGE8rJIN6OGWS8q6wxH2cC/33JPWIPhGz7xRDSvC+32N8Wq7G9J
trFYpS9WzzOdSGHitMJptGwbDNe8/UjlaOoLKZTzxI2Cj0L8W5R5LHTDGLsWQ5hz
gAkppdHzdUheCKHO8f/xjehsyhp/khOey9U83RYfUNximaMxo8nMwufbjPoE8h+8
XVVNjzjzOHIfY8opaY5bnkAE+/1W3sSG5yYjy8ByCM/3bKh5LQrhbHm/qimcfq1e
WMxyLXX+ZP5YknlrX4gW7c/dthYjzZF0ed4+UfhqzghQTzSztDsGfwmqAeYYgNtd
NL3KKSRnlcARqWOZZo/V7z4u3rp5BfEq1wtmMz2wDtCKwD+1QvW8vFDS2Tyf0YjK
uXQpbDFOMWVoygaFB183GLCG8v4ciSOjRpqbP6QWglGwXPj8kr3K0+jMf1SrNg+K
DyauEDkksv8A5PkeEnu8vFGUpU10UlS5JALbbyn5Iy/LpvMalYzmJQCoOdvvdUI5
YNXQwf1e6Mm9fYixjVBVDWgcKO1FjkhdgcTvvrQD/I9MeHNDhZ9j2XVQ0lcai3Rf
rtB6/CUm3fFBxnZvtxcED0Ea
=inXY
-----END PGP SIGNATURE-----

--===============0130389625883055953==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fda08e0e718d-72e9f5b1d67e.txt

9aba6e9d2092da7498b6943dd431340a762e091b interconnect: qcom: icc-rpm: skip duplicate SMD RPM node votes
725b733975b5dc65bfe2596042f02d3b5a667b35 interconnect: mediatek: Assign .num_nodes before accessing .nodes
61a5bfb2fc9dde5bf9ccdae6c86c056fd8f78e8a dt-bindings: interconnect: OSM L3: Add Halliday EPSS L3 compatible
ff10ee84e454a28ec3967e25cd5fa04c95b2c4b6 dt-bindings: interconnect: document the RPMh Network-On-Chip interconnect in Halliday SoC
9435b6e2555e07ca66c392da1c9a36bdd519b616 interconnect: qcom: Add Halliday interconnect provider driver
e07af97510562f244b8d5f28072c187fb84d6846 Merge branch 'icc-halliday' into icc-next
a5df41b7690cab6e0d1f1aae993ed2a0554718b6 dt-bindings: interconnect: qcom: Add SM7250 RPMh NoC
bc96f7059840945d7091d0efb0e327aa03a5f7a6 interconnect: qcom: Add SM7250 interconnect provider driver
5be274f184a43f058b2614faada2b13a8ae6c39c Merge branch 'icc-sm7250' into icc-next
76c71ecf19bf221e3e0cfad783864caca28d045e interconnect: qcom: Consistently enable MSM8916, MSM8939 and SDX65
5632186f2876e5db9f93ce7c60b1d3eb2103ca45 interconnect: qcom: Consistently handle MSM8953, MSM8976 and others
25a4c3179d31f625bf4dbd315b6544879781feeb Merge branch 'qcom-kconfig-unify' into icc-next
29087cfa60d2ecb03d52d82f007ab4e675797007 interconnect: qcom: Propagate BCM vote commit errors
d849d6e3140bb626cebf5d5863705da781f6b243 interconnect: qcom: select REGMAP_MMIO for RPM and RPMh
f546487179ba9c4c8b08fec0a1d6aa8fc3642682 interconnect: imx: Hold a device reference for main NoC QoS
4a1eb268ff80d23373f122e416a3cac318933ed6 Merge branch 'icc-misc' into icc-next
72e9f5b1d67e0b230086d6004925adaf56e26268 Merge tag 'icc-7.5-rc1' of ssh://gitolite.kernel.org/pub/scm/linux/kernel/git/djakov/icc into char-misc-next

--===============0130389625883055953==--
