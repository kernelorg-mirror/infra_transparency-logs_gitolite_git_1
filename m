Content-Type: multipart/mixed; boundary="===============2250673022835708381=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Mon, 28 Dec 2026 21:59:47 -0000
Message-Id: <179849518706.3317911.1275790348467379588@gitolite.kernel.org>

--===============2250673022835708381==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/tags/mkp-scsi-queue
    old: 8e1574c72f9404fdc90033c74db92c844175514b
    new: 5fb2f78d269f5336fb5e04c2c0be7c4972de8840
    log: |
         b0349a316f80145f1172cfd5c32a051553e028d7 scsi: ufs: qcom: Keep the PHY powered while the link is active
         52ff14d9e527e9e0ee392b4ecc99181ed5f38e40 scsi: ufs: dt-bindings: qcom,sc7180-ufshc: Document the Camano UFS Controller
         6e7dd6d56ec8e37617d8bddcf4ba4b23ea07a67a scsi: ufs: core: Clear clki->enabled on clock enable rollback
         436b08c7148589873f173d2a4e754835c3297b83 scsi: sd: Drop signedness checks on freeing disk index
         1eca160a79fa54a9abf90136cbe86b8aaf97d8af scsi: scsi_debug: Fix UAF in target fail_reset debugfs
         a6eed14a1418b4cc07a6b1a3420d9d48d4ee2404 scsi: scsi_debug: Set .owner = THIS_MODULE on debugfs file_operations
         f9fa2918348b315b033921e1eb0662b7918986ff scsi: lib: Make LIBMULTIPATH invisible
         

--===============2250673022835708381==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1798495185 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1798495185-7a009243893b3533a7a2a7390a3f3999529a404b

8e1574c72f9404fdc90033c74db92c844175514b 5fb2f78d269f5336fb5e04c2c0be7c4972de8840 refs/tags/mkp-scsi-queue
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsy29EACgkQ7ulgGnXF
3j2W3hAAnpJyXstpwNQCtMh2eUH0iUG9OJddzzH96A795aj947RmD6SE4Q1ghyaP
uZhuLk03msN3cpUXWBSc9fq0OlysoMxam9NXoGKGNY81dSw69a59EMApT+UAI5aj
hTophUrV/S8r8lolSKwjryXgJIY8j3dG2G8+TTc/lWkvtRQWkGLhPHu5dHpjj4SM
IBI/75RE429cVwScl4KnstNUikqYpIwSqvl5/ppf2NY2Nn899BTrqnzcP1mBmyqd
bj2UccBwVML6XBLbwbN2Uo3XI5ukZjVBfGvL3t7BUMayJIA9wy0O8sAqphau49xu
oY94Oi+3OQ+NxwrVFQfEQw0ckcG6KoMl50jP69BgGbz5SS/WfdkhWRRUuDjeBlxX
X5vwVTYXwubT9VAaVYZ2+CnZ/v0KMsC0xeqz2MQH0gvgMLEOqjdbdWsthjzhk67w
rmR5d/8auIRQ+MeAxKAYXK6OwMPVB/mM3/GntIMKv2iDWMZ4vHyUCp6GXUqIRTex
9HjecEF0HCdXqaef6GWGxU9+IE5pD6uMnzWsRK4xyz/7QMRIFFPbnoGIJG3yH+Oa
E3u7qyC9Oul+IOwWzmChgud6CwG1DWkCJIDFV7OJpEMDE1p7g5S5jM16Zs+mZNLU
pieTBg/6W8+CrE5fN61dXPSQf083zDFNxXeXg2peNZMNLRke1is=
=DAzj
-----END PGP SIGNATURE-----

--===============2250673022835708381==--
