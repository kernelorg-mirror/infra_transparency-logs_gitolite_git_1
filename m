Content-Type: multipart/mixed; boundary="===============7991649520495593632=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Sun, 06 Dec 2026 05:15:59 -0000
Message-Id: <179653415979.2885358.10595787003525785451@gitolite.kernel.org>

--===============7991649520495593632==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/heads/7.4/scsi-fixes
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
         

--===============7991649520495593632==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1796534158 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1796534157-d9d6717a7ad5137b5d23cda6577ee7022e99aebb

4be084ac36f95f95e21a1e39207e87326967a73d aa4c3f7f1c683cbe2da332774e439376d651faa0 refs/heads/7.4/scsi-fixes
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsU744ACgkQ7ulgGnXF
3j2RwxAAr9/2EjNMuhNNaxW6cfZ47f2ciqUCd/ygU5J8uH1F3rhZc3JXeOdm4gTy
JIiodrNajMY0gEvNkO6C1CYeSy6p8S2M1YNUWt/j99wWJ6ukNvrLaxGk/N8RD7jF
EwkcjJ0YWIMlUl85LJF3l0dEQG+QCeCUWDighQmOZxlqB5Dk2XBoCHQndOXPFCyQ
ydSpkwa5g2uog4zXEP/KT3H0IHYepJvm4V/2ljK9UDPIlDYHcn5DcQE2YGNvLhdm
xt41Gm5BsI16KU3x+lydiV/BCeKOOvp46rY1AmFW71PAYNcH0uQyUnqb4wWmh9P+
NWPDe/ZU18o1DWEKOqKkUDooM8WzlWPAZV/Vpm73SZ98b7sUdjdUE70m69saryrZ
ipij6Hz1amQAozqsJ2q2KKFlYIoSlhAxOzPnpjnZNsmEl9p8MCNxh3eQCRNNScKJ
YAn01C+Z3r3vZDx+mlB0toIHM733mAxA98m4ZUgpR08bYzLyzaZ0Sl+EPXowd8X4
C4EfdhFmdwn7aCTlD5Td1kYl7i8CzUZMiuOgNj7dkyz61goofSY6BTsoj1YCK3LO
b8XbriiVB/U4J/Lz5O7A3FdEj/lr7y+iOlu+HlrsO0RIZI/7JKMhE/09oRMlhyRc
SmVelYoa9hwMY8JZqOtU6Ntk4WQUVWOAvxHgrcnf74phsW84c9I=
=jdXo
-----END PGP SIGNATURE-----

--===============7991649520495593632==--
