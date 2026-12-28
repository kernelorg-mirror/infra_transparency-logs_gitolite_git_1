Content-Type: multipart/mixed; boundary="===============2615198961405290745=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Mon, 28 Dec 2026 02:53:10 -0000
Message-Id: <179842639008.2645382.17458703098364321568@gitolite.kernel.org>

--===============2615198961405290745==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/heads/for-next
    old: e9eeb9739955a406775a13bea042ef1c34a7815c
    new: 21570d97dc77bd5a214289f944b14106923e1275
    log: revlist-e9eeb9739955-21570d97dc77.txt

--===============2615198961405290745==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1798426388 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1798426388-39b05bb59e1b1ce119fb7f832e13ed4797fbff75

e9eeb9739955a406775a13bea042ef1c34a7815c 21570d97dc77bd5a214289f944b14106923e1275 refs/heads/for-next
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsxzxQACgkQ7ulgGnXF
3j25xxAAgAWlT09xXQF/WX3JdYUIYIfyXKU63pUFp0xCWqnP3IHkNxm+FCRmSbDz
ozvS7TTp/7Wow7y4H98iL8/wp0QBmBc+JQgYN0KoTcgP2XwKq3zhU+dJalm7zmxU
TP4tJLKHu6KLwZ90pUIXghTKAf5uVPsqLHDFnmHbytng/g1mdWoXoSqg88BPZYTk
fJfItUNUP7zjDzBd69iNE6+3jyPdrS/1r9/oD0hiuKaEMh70Mpi87VUcHtSabNa5
H3UxJAU5sQUI0CdP9ET0ljyjvQVBq0+z0PHUtae1eYoHSf5Q1IC4QNInbEq/KJdZ
nli2EUiakLYWCjFq801jBTBo+6vj+paDCBR0U1RBEcQYwGgwFkBp3KmLPgqkRIFL
YYjVYoOmNKChWxpXYdRu2vPev0rmaSTUpXKackzL/zKlWW3jcBIQQWAOkFhErfyA
Dtwn8/oVQG/wy9l+6EbLuBj6WeQsjKp8+7VV1eqdr1o8KOtVj8KpNPaHUJxMsnPf
ASB+ad78mLzoTircS9m1lZ89UKzES4HNbe9B1xEchczf4qHisvW36TFgJNE6K9He
1la274JKsYcSXG2C0dXScyuUebHdnHrU9uC6rsOPBOjybOkZgydq0BNGmMEOEs76
rJq5IgvSVMpfGXhTkzgh2clUnf8Cg54eErX1Ulnov7/vi5gZoUU=
=SqG5
-----END PGP SIGNATURE-----

--===============2615198961405290745==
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

--===============2615198961405290745==--
