Content-Type: multipart/mixed; boundary="===============0284608479366767408=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Mon, 28 Dec 2026 21:59:50 -0000
Message-Id: <179849519076.3318000.5268640873805532283@gitolite.kernel.org>

--===============0284608479366767408==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/heads/7.5/scsi-queue
    old: e9eeb9739955a406775a13bea042ef1c34a7815c
    new: f9fa2918348b315b033921e1eb0662b7918986ff
    log: |
         b0349a316f80145f1172cfd5c32a051553e028d7 scsi: ufs: qcom: Keep the PHY powered while the link is active
         52ff14d9e527e9e0ee392b4ecc99181ed5f38e40 scsi: ufs: dt-bindings: qcom,sc7180-ufshc: Document the Camano UFS Controller
         6e7dd6d56ec8e37617d8bddcf4ba4b23ea07a67a scsi: ufs: core: Clear clki->enabled on clock enable rollback
         436b08c7148589873f173d2a4e754835c3297b83 scsi: sd: Drop signedness checks on freeing disk index
         1eca160a79fa54a9abf90136cbe86b8aaf97d8af scsi: scsi_debug: Fix UAF in target fail_reset debugfs
         a6eed14a1418b4cc07a6b1a3420d9d48d4ee2404 scsi: scsi_debug: Set .owner = THIS_MODULE on debugfs file_operations
         f9fa2918348b315b033921e1eb0662b7918986ff scsi: lib: Make LIBMULTIPATH invisible
         

--===============0284608479366767408==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1798495189 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1798495188-535177d65a536b8fbb5391748d3817098b91f934

e9eeb9739955a406775a13bea042ef1c34a7815c f9fa2918348b315b033921e1eb0662b7918986ff refs/heads/7.5/scsi-queue
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsy29UACgkQ7ulgGnXF
3j25iA//Q8mvTGecslpM+FSVcbP5IX5uoJWqIzhTohR46zL6OVRd83IeLn0dDD19
I3yQefFBfBl6fOdjowgAVLePlWn+UsXDdLkhgNKByObj0kx3w0pKPBbHXAa8P+KL
rX/+qG8gsYE2Ahd880gu3LhYeFAPb/1wlQcTQhB6JSjWsFZKRD5LS5e99QnCWAYi
QMCLKFKReWRtk0d/QFG8VmxoJoTyomeZx+Ea5cpSXyIk0yJGj84IlblZhVAXb9ae
nE51bviceIcoWKsHn8Gk2HEL6wDNAVOXy0MUhpg6nAZRwUNLCmBfwF1OMNqifygY
frhMG54qsPVMrcHLE8HKPG2G50z8HkxoHKO3fS8qR902WRL/4Nw5IMJ35rZeB/yX
KNBx/L20sFpqUlExS97bo4hI6SrIa0hH8YFuV7u+E3Vk2EiJkBItW6TT+qTUoQYh
+BkeMcY/bXecFQTxy7/UwIm+9yvr2AwYzge9nlO8hLGVcnUMDYBlwQA7/ifrbLYZ
HGlfLUBXkyFHL82LZCWtJX6+mlpQ5FC+XR/w6dB9iH/Vt6szw3VJfQqyXcVgFpUu
MLW67mFI0IJQOjI9fdEPwADna/QK99O8xJuxO2QGNDCDcYelGtv65FgKjA2I4itf
EichLGy8W4svXUy+4zNKhOBL+CZHLM2XUq7PPb2VotzwKEetBOE=
=+iq9
-----END PGP SIGNATURE-----

--===============0284608479366767408==--
