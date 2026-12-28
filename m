Content-Type: multipart/mixed; boundary="===============4207166951521604889=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Mon, 28 Dec 2026 02:52:53 -0000
Message-Id: <179842637399.2644931.13064526713250048166@gitolite.kernel.org>

--===============4207166951521604889==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/heads/queue
    old: 60a37fefc2cf68f68b03a02f3e49d0b4a08e5e8e
    new: e9eeb9739955a406775a13bea042ef1c34a7815c
    log: revlist-60a37fefc2cf-e9eeb9739955.txt

--===============4207166951521604889==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1798426372 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1798426372-b5fd5708101a50ebc0ec63161ba1abda89b1446f

60a37fefc2cf68f68b03a02f3e49d0b4a08e5e8e e9eeb9739955a406775a13bea042ef1c34a7815c refs/heads/queue
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsxzwQACgkQ7ulgGnXF
3j00wQ/9EV05tbZk04lLIk2gI1hwrfKwfixrlJushkfQe98mh3H5kkA0zW6RwKrJ
CSnmNGchzLIOBgKEgE9Q1CEP2Sn1ShM6oOrzMnkrBVYwzZ23ZzHXO6TQZwmkVGDV
C6TO7rvM8KG+vLz7y7GfTJHKJy8BYT0PURdzidU718KNSoH9LMp9Mf+bHLfvDF0l
l0FiBZ+xTq3lKjo2td764KXGut82arDvPC6BU2OLXFDbaj2PSHIBa2QECV5DPQCn
3dH+5iDyV1fzZxI2xoltC8QmkP38Zg3thRAKCWrjAwR+Pb7l82+kIz8qRxVk0iTI
XXnGaVlbM/3ftpSLD4ChGF4wkB5fum+u27lbTHcLc4oMQiXTenwPNPt1kcqhH2ZA
kr7kNJabJzVuW8bUl9qoboiUTh6Qh2mNpnm1YiKQGQgj7hdzrf4MwcoKZvcJPTZS
y+qjOFVNsNKsHdatONRFvE2CDCSFmbtzYcJBDNimMV5YgX7ntKV3q0WbnCJV6xfl
5b7xa8m4JNmhKzb+P+TGKso2sPlxchro5uElbBcxZrIQCWurIDbvZe9bKAjee5KI
kAEjVlS6vezAADSlZz1I9b6aPPAC3/yX68HPf9GYx66DMBTxwypn9gy2/PrCqEvy
HyiHyuDcbPAbfn/YKYjXylhcLJl75StlXlKv2g0BwiZ+bDYaWGQ=
=/ogC
-----END PGP SIGNATURE-----

--===============4207166951521604889==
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

--===============4207166951521604889==--
