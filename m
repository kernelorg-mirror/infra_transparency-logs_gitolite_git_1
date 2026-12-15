Content-Type: multipart/mixed; boundary="===============4410428011387185939=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Tue, 15 Dec 2026 04:13:01 -0000
Message-Id: <179730798142.4092245.7631529411344795979@gitolite.kernel.org>

--===============4410428011387185939==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/heads/7.5/scsi-staging
    old: 60a37fefc2cf68f68b03a02f3e49d0b4a08e5e8e
    new: e9eeb9739955a406775a13bea042ef1c34a7815c
    log: revlist-60a37fefc2cf-e9eeb9739955.txt

--===============4410428011387185939==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1797307979 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1797307979-2bb73d1a2e45e7077e657ad25f51ab88ace8bf4d

60a37fefc2cf68f68b03a02f3e49d0b4a08e5e8e e9eeb9739955a406775a13bea042ef1c34a7815c refs/heads/7.5/scsi-staging
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsgvksACgkQ7ulgGnXF
3j3yIQ//c98eR0QmgQwB9hJUyQuIPJaTsXtAknSh5LIS0BL6YrmHgEawds2MgC+K
7hOBQ32XF/WK8Iu3v33L6cdMviIU0NTMx01YjSmLH9UTrqlCTaLu9WNPooOs+bhw
pw5VckwKmVlijaj7T5xevZqiKWs3D84U5hnJva1YqtxcLCEXciYP8EDAIhojmdFO
cNGRCwJHRQmQXRgus/5njGRzK+qiYs60UpxsyoRDjq1uumPfsDNk2ObbMo+Q8y0u
alounfxdiAI0ftSHJIwxRftTBwfirjc3h+PKppEVhyfLxf6Viwsx91d6ELNGIkX8
pY8omMl5GgU9hjcKEtuhR7B+sIM7Fh8aykpBo1fxGtB7I9oRsx/Dl32fZYtK/D5t
QWUiBYgyc37yWNlFmZfYgj5mExzevghABbborcW4O3ACSmHowa6L6b8Wh3TFEcxC
6zpL0Y7aa2vssYE7sbOfcc/FeOz3k3p0O1fybV/rMKqkGiSReUrY437GtB8VladO
pwSZXJfqGBhOXrsTWmCsJDEtnH+rbEmoFVEY+FB3VgP0G/eDM6dqRukrbhFrryb0
aPuOoGRKDwOVb9Ae55RJVMwo1cG/dzO85MEFRNFx7itNciiNO4Iomxebrrem6cW5
KLYqcy4Izs1p+xblBFf6PPsWySQWH0NKpXrSme6mCwZ7ilrhvkU=
=G6Tx
-----END PGP SIGNATURE-----

--===============4410428011387185939==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-60a37fefc2cf-e9eeb9739955.txt

7fc08654c45331ce49f2ab7338a72919dcd9dac8 scsi: ufs: core: Factor out TX EQTR FOM measurement helper
fa21dd6d3ed137ef19a2845d3f8888e6dbc2f1ec scsi: ufs: core: Support multi-run FOM averaging during TX EQTR
b3e9ce5235f1f62495b28c6506f26c0fbfb384a5 scsi: ufs: core: Validate CQE_UCD_BA before completing CQE
5c1f4bd525a2c2ec257b2972108d66e8b9b50fb1 scsi: ibmvfc: Restrict trace attribute to root
d4e1f3990cec3fc028e309560f16700b04f77725 scsi: core: Fix cdl_enable sysfs write reporting success on failure
53e3e640c39fa2945600f7e6d8a622598d008215 scsi: ufs: core: Support "ref" clock name
7d95652428a608f9dc42a3be3bd3ab6f053faee4 scsi: ufs: dt-bindings: amd,versal2-ufs: Add reference clock
d54a2964572cbb524133325ef6778540a066b50d scsi: ufs: dt-bindings: Add compatible for Seca SA8787P UFS Host Controller
814e5a8192fafecd2f976225457a2432bb0a1034 scsi: ufs: Constify struct ufs_hba_variant_ops
13d264bebec368d83f21d11e4222ae2bcc9365c6 scsi: aic79xx: Free critical_sections in ahd_free()
5002ad065a7c3e2d2c97a3343b5c967eb73d1997 scsi: ufs: mediatek: Round scalable clock bounds to clk_round_rate()
3ee1eaa8a28bd59a209dd671fad899f1cdb49788 scsi: core: Free the tag set after unregistering shost_dev
a9a2760ff3ce9ab5ea545c8e42488a56abb68f92 scsi: megaraid: Fix uninitialized DMA handle and passthru length TOCTOU
d0a062885c2bc9b875b0504d22f07aea59cfe34c scsi: mpi3mr: Return error on all failure exits in mpi3mr_bring_ioc_ready()
d4e537a6a22c5873fbeafe18700b614b569f8fb1 scsi: mpi3mr: Initialize start_time on all paths in mpi3mr_bring_ioc_ready()
393856ff49b6fae12cab3ef500fd8692cbfe3ce1 scsi: mpi3mr: Avoid ready_timeout underflow in mpi3mr_bring_ioc_ready()
4fb8ae6b5c5887ba983631a6efd224d4207563f0 scsi: aic7xxx: Check ahc->flags instead of ahc->features for AHC_SCB_BTT
ae24078104de58943c68fbfddd90e768d7d936c3 scsi: snic: Disable the devcmd2 WQ before freeing its results ring
30d889a834a8923bb8e40eb5541ca68eb755a2eb scsi: esas2r: Set .owner = THIS_MODULE in esas2r_proc_fops
f647264289c48e1a03a4e3c0899c3fb9a87420ed scsi: qla2xxx: Format SFP EEPROM vendor strings with %.*s
c247a08679f0bda7aa1b4f165803f49e8deb97ef scsi: qla2xxx: Fix stack buffer overflow in qla2xxx_print_sfp_info()
e9eeb9739955a406775a13bea042ef1c34a7815c scsi: bnx2i: Copy isid_lo and isid_hi separately in bnx2i_process_login_resp()

--===============4410428011387185939==--
