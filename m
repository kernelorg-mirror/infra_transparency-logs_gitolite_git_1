Content-Type: multipart/mixed; boundary="===============6417469869487656876=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Mon, 28 Dec 2026 02:52:59 -0000
Message-Id: <179842637923.2645046.15080842725524076869@gitolite.kernel.org>

--===============6417469869487656876==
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
    old: d333525d527c0e4743ce86a156734ce94c69f37f
    new: ce6ed9fb6607a5f2ffab2e236852e8437bc7ea0e
    log: revlist-d333525d527c-ce6ed9fb6607.txt

--===============6417469869487656876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1798426377 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1798426377-84030ee47f9273f1eb0c4d1a5105adcc8fc87887

d333525d527c0e4743ce86a156734ce94c69f37f ce6ed9fb6607a5f2ffab2e236852e8437bc7ea0e refs/tags/mkp-scsi-staging
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsxzwkACgkQ7ulgGnXF
3j37ag/+Idufb7uH9+sd87yTdemukT+1rU7SMU9xjo04g9eRPtr654yUUGzhzzVH
o4CSlOpaYKOws+1XyPH1pQbVy/0fzWpAiIr6PMtSM98T4Q8fwVJS97Ikit7J+Ja7
7GUpfBuYSMPGZSNoTglNkD/23jP/2TW0AgNpmJHLZot/kvxKuZNjySgs7wSJUWTK
hPVuZPRAQicBtQw2toTTtOgH9qkklAgFEgcRa9gP7gEw5VSG4Q0NpHIg3+7tUX6N
Qx9UDW7t7skW3QhhtA+Veppq15VLqmhYkqcoFwul368NyHgL/fbukRZ30VcL7tfk
wFfl8bB88RC6N4wsrSilOXRdzmgmcC9lvAw8/yQpTBqmSWt8hOeNXxhKadqOQQ9H
cqD2EdZlJsmaNH1Y1CXlcZqtEK/glFsx3phCrM/XlbckfMIBlYhTroiSY7Ieo7Gw
ZzDMqXTsLlewWwu/gGDtftaUt0N261nVYWxz7Gk1vbpjF3G6jAgWGmN0e38I4Hju
MuNYOEKPfkK4I+J+f57GRh/0VqkPJNp5MxlfaFJ3nPMSm3nwvxZYbU93vQI9GyPR
hfb8mQ3gzzB58fbi+CU6tbc6/OdSPU6ws3N4SpUyQLPDMU7ft+sN2cO25loVu0wI
l+u6VMpaci3KhMMitnMvzhgwlH21ZbDwWIsqro8dsAIva7ZsJYU=
=C6fJ
-----END PGP SIGNATURE-----

--===============6417469869487656876==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d333525d527c-ce6ed9fb6607.txt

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

--===============6417469869487656876==--
