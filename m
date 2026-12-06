Content-Type: multipart/mixed; boundary="===============5324459159998516062=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Sun, 06 Dec 2026 05:16:03 -0000
Message-Id: <179653416397.2885526.1372356277203186233@gitolite.kernel.org>

--===============5324459159998516062==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/heads/fixes
    old: 4be084ac36f95f95e21a1e39207e87326967a73d
    new: aa4c3f7f1c683cbe2da332774e439376d651faa0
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
         

--===============5324459159998516062==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1796534162 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1796534162-d1321224a9e14c3d9b5425f5073a706f7ca5a3b7

4be084ac36f95f95e21a1e39207e87326967a73d aa4c3f7f1c683cbe2da332774e439376d651faa0 refs/heads/fixes
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsU75IACgkQ7ulgGnXF
3j1ECA//QED8S+gNERBUhevaDHMFtaMiIth/ElhAKEm9Xsi/61R+xUx0rCRr8o9Y
0gZRdtyO+MewuEAKWOebNDeAA/Fc8HoMSYmTCdnGupy7wdxe/7l0Ijwn8Xd/btyP
BywvWbt5hGwd0saaH70L0YxPfzoeluqnim92TuoYfUCDkC+rsU1wFeBKSIRlMchv
ewRSAMLyWfTPkvrJNR3wculYf71K94iYIZs6XN+jaPaDXsAZIZH3B719d+cBevwm
oQHq8os+GEu/7sCBb/zHbpeCw1wDTU+gK+op3LeRq1Wd1EoetT/iD7JnGkqOMbl0
6syiwtkJxtAKfhQRiQjZI9nkURY32bfg+uTAJ0yy6ApmHZIpS/dpfvH7VzWTv8xz
Ecc1xJ57BbBw2Xh4Cf5mSZ8c6ySXAi40z4LhcxTkKcCodgpPoI4AtVfTapjN3Tyt
pERSzrpBySTYf2XULLnBSLfpe3uAsyKnQsS0UNKgZZT1y6oW7asW0qoYaFsDmW+4
LqEwgT3kLiaIzauz35tW2xpIj9DeX8p+uiFR7ivx8STLe2T5cnHP7zhBS1q3jYVD
qSQpSOwX/rnDtIVzbdUyDGYoNuiynA0Ten+mTduNEe/uESRSVHYB6f82s6z65lU0
R2BWxWLOg7x/6CfNBPoaWqexhSlrd6Np92xNPxsWBd38KJzBB2o=
=34rO
-----END PGP SIGNATURE-----

--===============5324459159998516062==--
