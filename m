Content-Type: multipart/mixed; boundary="===============7586522029675181995=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Sun, 06 Dec 2026 05:16:09 -0000
Message-Id: <179653416944.2885646.16821675450074849647@gitolite.kernel.org>

--===============7586522029675181995==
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
    old: 86acbd2ffa4094cc0de53c0a49d5f45da3f6a357
    new: 62efcd140e4ec3aa89e9f2a04b3d1653d2c174fa
    log: |
         73dc649679b8c8d774eb3b54603b1a156ea65f41 scsi: ufs: dt-bindings: qcom,sc7180-ufshc: Add Halliday UFS
         cfab50c1f935a674be8afb107332ebd8261c5550 scsi: ufs: core: Remove debugfs before removing SCSI host
         c894f3478fdee28cdaff7b0c3f5bf463b643aa53 scsi: ufs: core: Defer debugfs init until after device init
         c8f8cdcba61f58c7d324b6d6e21e026c60bdc44e scsi: ufs: core: Add debugfs for PA TFS/FEC error counters
         037c47ea092563a284b43151f9dc229e4d09f822 Merge patch series "scsi: ufs: core: Add debugfs for PA TFS/FEC error counters"
         e9fbc0607917aeae3f66943b9a8b6e9a4e0f2fca scsi: 53c700: Fix hostdata[] size on 64-bit
         36528e6e19332c3b946cd7634feace91af1bf117 scsi: qla2xxx: Rework BUILD_BUG_ON() assertion
         9e7b265835fa38d85ca1179943549e4583ba92c9 scsi: trace: Print the CDL duration limit descriptor index
         4ff20abe28d65a0c52f0b280008fcfb93c3ee2b2 scsi: 53c700: Fix invalid frees in m68k driver remove paths
         

--===============7586522029675181995==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1796534167 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1796534167-b656c5badb1701c7f193d7c30ad16377e2358353

86acbd2ffa4094cc0de53c0a49d5f45da3f6a357 62efcd140e4ec3aa89e9f2a04b3d1653d2c174fa refs/tags/mkp-scsi-queue
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsU75cACgkQ7ulgGnXF
3j2dDQ//aoG+sZ2LjhuQNeCRVqJSoOmTGmNj1/lm/y4SS7kTmATb1jBPPCj+wQ2D
yRkXN6MSyGHWUw0LJ00j7PoLIL1Wj8HOseOBmCSTb8I7Fd7Pm+SmlViAGoLtXk2p
XraogMPJ+VDirx7ASnF+ybL/0PsYT7hDPM/YCs+eAUp2sGBnTdVVgYbN/+vLpmzU
ExP9wQcZHusW2mx7FobmYkpCS1SkMFNh0TauMiV5tdk669TZXduiU1lB5136wZww
07hVURq0r8SKx1Q5NOCEEbJdi6q8pOjkHvWbtQ9Z6uxMwlPwwOzaE7xNOHJlSueb
s9jgZZNOcBtr/aHasepX83+ZSR0ovu/1ZwERRWLqC+JTF2uXCXBXmc5yjGI6kPgo
aM/WOjEkNotiuuZcXjmZ7ZkOffg94ix24+NrOydGbyWL3BNWYCx0mwkWmUwwx+YE
1oJanOp08oVzA07wkPBDHc/UwmYJs35UoD++MTP73Efm1WebjQNWxXXJphdPfiOR
EzYuouzHedxbf0WgYlEEYVCYdIHlI2TYeKJ0Vy/yQ0wNgFAN2p5z6DMFoAH/aon2
uFB7BUkADhAuxj/8h5EsQWK3X9y01p346k9yUL6OGe/ljvK5qTXgYzlUQ1enx9DN
UsIa0/96f4OXMUnW7EzZaC3diE8UkaoJoZ3PaldgX+YPACqo2G4=
=UouB
-----END PGP SIGNATURE-----

--===============7586522029675181995==--
