Content-Type: multipart/mixed; boundary="===============3447743232479551579=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Mon, 28 Dec 2026 02:53:02 -0000
Message-Id: <179842638279.2645162.14386605033095654688@gitolite.kernel.org>

--===============3447743232479551579==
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
    old: e9eeb9739955a406775a13bea042ef1c34a7815c
    new: 21570d97dc77bd5a214289f944b14106923e1275
    log: revlist-e9eeb9739955-21570d97dc77.txt

--===============3447743232479551579==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1798426381 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1798426381-420119dc08d2ee1ffb7ee1e45fbaeae401cf5e9a

e9eeb9739955a406775a13bea042ef1c34a7815c 21570d97dc77bd5a214289f944b14106923e1275 refs/heads/7.5/scsi-staging
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsxzw0ACgkQ7ulgGnXF
3j1p6g/+M39mr2dMr7lUL+v6FBUA7FIN4JSEM9tUngocaOVspDSUUQqFDejgpc6F
9zX2jbxGa7ja5ZL8BYTHIIP2On07tKHrQe8uy4wmpsWpE7NFsZiU8mDaTJYIBYbN
j+KSCkiRbXopHikT7VxpMCVHn+cwKA1wPRQ3E3hinjxlQY1Fbs7RUKBBqQOxB4sp
C5Ka9WVoeSjFCHNrw8kbeeE+NmJUCE1RpflGN1Fyio8Aw95e+3wMqUmeNoPyszK7
ETNRES7iBdGRLle5VfPqSTfzN9reZcE56+SSmscC9o1XU4Ih2aeVhLBjS1qsno/B
MX6ALTfNUiu4PjPqaLDSPCk7Kq7jvN+n+NgFCx60MFoU3CZ67NI6LR+qoDezQ8qX
9fl1g973xeTV7yyVfHN41nXX0eIFm6zvsYh+pfXHeeyqP5AAnkfjW6tV1Bvpr8/3
4DA3B0jCX5iUO6nVMqTkID5GhR2oPlQ2x3vjdJFguoen+/ICnvAYlNuTT4yQHYKr
NxUMXqnWDEuRYxEz2gxh47yUv5aI4huQpBSwxZZKULjbLBKpJyZGrx89p94TUh+q
3QpMiWsYbOluYUhAtfMKLpuy/MpLIRl8ygYYkmWm7VHkTHvEvPftlqnkBCex2yvl
kmYNJJOEH40oDeGSlMptFh3NVq803k23IvhAJs8dOEQjDE5aekY=
=NHsF
-----END PGP SIGNATURE-----

--===============3447743232479551579==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e9eeb9739955-21570d97dc77.txt

b0349a316f80145f1172cfd5c32a051553e028d7 scsi: ufs: qcom: Keep the PHY powered while the link is active
52ff14d9e527e9e0ee392b4ecc99181ed5f38e40 scsi: ufs: dt-bindings: qcom,sc7180-ufshc: Document the Camano UFS Controller
6e7dd6d56ec8e37617d8bddcf4ba4b23ea07a67a scsi: ufs: core: Clear clki->enabled on clock enable rollback
436b08c7148589873f173d2a4e754835c3297b83 scsi: sd: Drop signedness checks on freeing disk index
1eca160a79fa54a9abf90136cbe86b8aaf97d8af scsi: scsi_debug: Fix UAF in target fail_reset debugfs
a6eed14a1418b4cc07a6b1a3420d9d48d4ee2404 scsi: scsi_debug: Set .owner = THIS_MODULE on debugfs file_operations
f9fa2918348b315b033921e1eb0662b7918986ff scsi: lib: Make LIBMULTIPATH invisible
313b2381e927a9ae4baebe281d0f1b45d2fc7944 scsi: iscsi_tcp: Take sk_callback_lock in the recv work
54a332c3235fa6403599dfebf4f26fc4e9e50c2e scsi: target: Free per-CPU stats in the dynamic->explicit conversion path
4a95fb6fd0cd828efb0b0b09b1e359b259f7d233 scsi: be2iscsi: Fix unbalanced BH disable in beiscsi_eh_abort()
eefe6384761329c86e5cb1717330be71d21bac24 scsi: iscsi_tcp: queue xmit under sk_callback_lock in iscsi_sw_tcp_write_space()
17a67d247f58b70484d7a9a8aafd721aa606bf28 scsi: target: core: Bound identifying information to Data-In length
31187baffeab21abb41b8146e3802447e79dd42b scsi: target: core: Fix the MODE SENSE long block descriptor length
d04bc378d3002fa197dbcd3c1e4059f711a755e7 scsi: libfc: Stop subtracting sizeof(struct fc_fdmi_attr_entry) from FDMI length
7207a3c8d1c10fd830f1664ec2bb3b7d39a2ee0e scsi: libfc: Include FDMI-2 attribute headers in fc_ct_ms_fill() length
e1612496c7dc77c22ff6c9e7103dbf5677710263 scsi: target: alua: Don't wait for a grace period when attaching a LUN
93032073ef91fffce8bed592495b5940ad9e8357 scsi: target: alua: Drop the grace period wait from LUN detach
4c6750fa876af958ffa61c194400327cbeae1f47 scsi: leapraid: Don't warn on a task management request from user space
4e2c629167ba40ce1a6ba1f535e9f9bf48b11551 scsi: libsas: Bound the host name copy in manufacturer information
adbc13a9e5d3693ee2b6ff40fd779bcd3d1ea831 scsi: core: Include scsi_proto.h in scsi_dbg.h
21570d97dc77bd5a214289f944b14106923e1275 scsi: mpt3sas: Fix use-after-free when dead IOC removal races with hotplug

--===============3447743232479551579==--
