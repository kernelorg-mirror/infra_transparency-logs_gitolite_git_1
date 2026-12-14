Content-Type: multipart/mixed; boundary="===============6932849989816039566=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/char-misc
Date: Mon, 14 Dec 2026 13:18:52 -0000
Message-Id: <179725433259.3527945.4052235883743897242@gitolite.kernel.org>

--===============6932849989816039566==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/char-misc
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/char-misc-testing
    old: fda08e0e718d446ff637878cf3d32d46e6cf35e6
    new: 72e9f5b1d67e0b230086d6004925adaf56e26268
    log: revlist-fda08e0e718d-72e9f5b1d67e.txt

--===============6932849989816039566==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797254331 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/char-misc.git
nonce 1797254331-6e5595e78514138fcaecc1b8955c1df88e3a1e47

fda08e0e718d446ff637878cf3d32d46e6cf35e6 72e9f5b1d67e0b230086d6004925adaf56e26268 refs/heads/char-misc-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsf7LsbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+mb0P/1J8+R/Aid31Yv+jBsIy
2dI1l7iqBTaO7ZfzYQwhZxEgIPcxp0hu1GytKuox9PNkjie9XcAvEJsHbKe+d+uk
GG6h6mqUqay0LefLZ1e/laJG0MKVYCS4VFBoT2hod0bam5NhcUmcAIS8o/d9GiWf
i/tRYoF1tLdNzKmx3sIJ8zdaV7611tM4cFfSt0YbZH54heF3ipmotsYCQqrwqKQE
hoSy+W8bsK8pOCA1vZPqjjOCvD6ntZix8GcdPq/aJvx8XbUlDkMI2gvCay/PC+Ms
6Ncb0/Sdku4YFe1lpzyWeHzARxppMzNqp9wR3bqonB16IWbBnyYECIxLTTU5sF93
c5LIiKHkBlHLN+/zJR3kyrcB1Zg05/+m8+5siudFwCuzQgSkWRkcDnbIiMQ5WPq+
2qzZfjs0dJNaY+p8AmZCUtjBv/MUhOgmUzZW3TRTZYgJHvw/PJB3YgFcxp5y4rMG
tzY/xqdcsmOQZUeOgpNcTxAG9J7QG+SexOI8bR7emxkWJ2qt9W8Eloqj4dOKyza8
sjX6hAbdr9hlBTagvc2WdaIiJTZMHK2WzfqcHKXPHCzZQgCn/jdv0tREIFS3nU6M
vF1l7F+3Pl0cUZ4kxbCkanuKLPNtoXuh1N8tV7S1P+tu0NjcusKboNpI/9IIIiPu
Qm12Iy4+ox+H/Uw1KM1sA/aX
=bc9p
-----END PGP SIGNATURE-----

--===============6932849989816039566==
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

--===============6932849989816039566==--
