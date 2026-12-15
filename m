Content-Type: multipart/mixed; boundary="===============8937268972629882517=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Tue, 15 Dec 2026 04:12:57 -0000
Message-Id: <179730797784.4092159.15873004640247932922@gitolite.kernel.org>

--===============8937268972629882517==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/tags/mkp-scsi-staging
    old: e2876fe403c2d07ca8aca704a21c6b7f321e87d4
    new: d333525d527c0e4743ce86a156734ce94c69f37f
    log: revlist-e2876fe403c2-d333525d527c.txt

--===============8937268972629882517==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1797307976 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1797307975-9dfd2c77256be98e5578ec24ecff606546272259

e2876fe403c2d07ca8aca704a21c6b7f321e87d4 d333525d527c0e4743ce86a156734ce94c69f37f refs/tags/mkp-scsi-staging
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsgvkgACgkQ7ulgGnXF
3j399xAArGm+ThHrnL9DYWO35+9yeNIyW+1gET8OXJXDfZr8u508dBER4kLdx7SJ
ccjKz+4r1Ll8MpPVOImTWkFo+fjXAtiGWiU5sWnlgoIG0P3AkAL5z3DINeUhmNiU
Bh/aPVW0cDPMldD99eSLa36eCKeIUZg3cmOhxHk3UPzJjQIx6AeAv4kwIq8ROPKy
Qt+a26yeS0YJVU60zGvbYV+IW9zvf3jxclyamcwcj3bIAKUDhbbAAaSWoxqBxVc2
5n8lXrTv0gi9a2qZWS3T2dsRAvQTzNQFy1vaowyd9HCPF3eLyYYQPvolDzO/zgez
c0jZNCnWW7SJ1djBiOcrDYPlAdcHf43O4Kt2MLVd6Rl4iY0fLDKxXQDQc+7/0fGE
a4ena7FPVdjz9VqJ8NLPM45oNpaqV6gopLwUG+HRTRz3oXAJkwXA2pLqNC3Acav4
yce0aE/xfik3d6vcwccIaXaWkreO1C2GGBFg4Ojgq8HJ6IhlHeqVBiWkT9RxNvQR
NMI6euaWBkNxyFHd+UjKhx/SJakk4DdmplnocTRbvULEee8upUIMRy4wJ+L+rJ+H
I40nbhigNDW+hZ9rrRsYG6w1WXRHfuhRHsykapbQ8raplmBmyhcmtRZ1O2u7s0ub
hVxZf6hzJqMtIo8ebltkS/AmFkRdzDtSQnNYxvhdRHGEuQz65co=
=LnUe
-----END PGP SIGNATURE-----

--===============8937268972629882517==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e2876fe403c2-d333525d527c.txt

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

--===============8937268972629882517==--
