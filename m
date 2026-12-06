Content-Type: multipart/mixed; boundary="===============8845906876644340954=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Sun, 06 Dec 2026 05:15:55 -0000
Message-Id: <179653415548.2885114.13853265989257333267@gitolite.kernel.org>

--===============8845906876644340954==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/tags/mkp-scsi-fixes
    old: 3ad7473dd33704c393835482018a18a2a8be860f
    new: bdab1c5cf7812e56c742bd43dc0eb45a58ee0a73
    log: |
         1b495c4bf5e65c1707a1b789b382599e91f3ba33 scsi: target: iscsi: Queue login_work under sk_callback_lock
         5024fac61bb1733f07a930ccfda9526be45fc849 scsi: target: core: Reject emulated data-in commands with a data-out buffer
         ef6c90a59d5ca5d2cb3ec02b11b65b3407d36a23 scsi: core: Clear cmd->flags for terminal queuing error
         bcb67621a580ad3850ed47d953bdd93576e67c11 scsi: target: tcmu: Fix inode use-after-free in global data block pool
         f38b29f3e677050bd3ea6f23b270934cad181dd3 scsi: ufs: core: Disable exception work before removing hwmon
         95bc0007c28c315f7dcbed6ece98617e31f7035f scsi: core: Resume the device before an SG_SCSI_RESET reset
         71aad41ffe4e439baa2be47244f8f1be77e8a048 scsi: qla2xxx: Take the port from ISP control/status
         d1bf643f0e7e387cd83cca1628e672b38aac95d6 scsi: leapraid: Bound the phy index used to update card links
         aa4c3f7f1c683cbe2da332774e439376d651faa0 scsi: target: core: Keep Block Limits VPD page 64 bytes without atomic writes
         

--===============8845906876644340954==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1796534153 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1796534153-273e9e6494b45c5f43d033c96ff4ea3219f25638

3ad7473dd33704c393835482018a18a2a8be860f bdab1c5cf7812e56c742bd43dc0eb45a58ee0a73 refs/tags/mkp-scsi-fixes
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsU74kACgkQ7ulgGnXF
3j0OTA//cKrJue/jRlxg/bHWu3MnmNLwp7k+Tf2kZ1BoLEv8RVxkF3CN5UsFs6PO
eNxcZ43TKvlFOHr8HPhHLH4G0ktzho9zxUYYhWqfFzhSNXuBBsyq1OJKF6leRmQU
IMtrAh4o5KGsnRMQVmDhhw8yodEkIuQiCI8klbevlxqznlIPs9UbdOoce+VcgklS
cp3UT0z4e1XMnlktXBq5wC531P/L91ROA2GawpZgghsejvs/2Fv8yv/ipLPkc4Gr
TnVfhgElXEnrrD3sWYx5A4NJZuEAsUQf9cXDnux1U8lFhg9PHerkGi+wFNjMeI9X
rCtOPJtSw25jy0rAOZTR/1ax0vDe7XobzuabR5mWdKXqu9926BJ6b+k+riX3Vwr3
nl6aHtgcfAyMY1RFWrqPJP5vXGycyD2Izq05XS8CGcE1ZmfqND7Rd+cZdxYeNAzc
B+LKp/w8ND7On6uSYiIA6b/DthXtvkwU0afdScz0fjTtSqnrrhAcBkgpSTdNiAvX
V5GDihLapom3YMV32dNv+utpQY6qHECNbUBobQA6ynjX5hLirMeaZWKojGOhMSg9
us1rr32ZL55RkWHrSIYy5e1JD+HnT9vJFpSGownyW9bqy6+at8ctFuSGdq35K9kf
EnfwH+nwUG92auXUgve7nSG6LHUd+uqasSvmExtm+BifyCcO8tI=
=pIfp
-----END PGP SIGNATURE-----

--===============8845906876644340954==--
