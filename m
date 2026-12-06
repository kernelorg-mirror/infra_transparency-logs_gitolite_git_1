Content-Type: multipart/mixed; boundary="===============3763154259185634368=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Sun, 06 Dec 2026 05:16:13 -0000
Message-Id: <179653417364.2885810.3001167873550581096@gitolite.kernel.org>

--===============3763154259185634368==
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
    old: 021fae688d1e6d826e6e755ac10ae0e4126834c9
    new: 4ff20abe28d65a0c52f0b280008fcfb93c3ee2b2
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
         

--===============3763154259185634368==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1796534172 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1796534171-92c7da74a589c40d56a897e69f9b0d03ca5daaa3

021fae688d1e6d826e6e755ac10ae0e4126834c9 4ff20abe28d65a0c52f0b280008fcfb93c3ee2b2 refs/heads/7.5/scsi-queue
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsU75wACgkQ7ulgGnXF
3j3ITw/+KLiYrIxEKEpxThWMS2xf50V0o+E2g1pC9bJZNGGM7FvZ0BQkBCXqNpQX
W1Fa2mmCXRW8FvNSNQtMZhjzZAgu62fKZf3Xiz0dqUvLpXvt70KsCuSD3q/aBJ5O
0TrK4NstWBXKTPnaytRpAzaLY6oKYE68NFOE54dWLSfAfROG+eeG+fL3vQBH9D42
311fTHBDzGPrYs9aVTd5JHnRik79/CfaLWnFDnyEztCxVJEnfP4DEzgF++QHQMrO
vfQXYzSTXcAnm6AypnOFHSxIvhuor4Gnzn2Wl6asyc0W1UALLw6hfslggfLGI0Jo
kVXfgKsOz0XbVbOCtumRxYx1p9mGrOAGaDr1f+iU2ZYAnfAr7UyzKMtTf1x1Shy1
lS1ZdosrecuyYIxcNLhRL3RtKqaVobsLq+EjKOarj8zCQBI0zjzU9OGaGIWGnYqi
FoyICkUkFLCUbxNfTuic+6ymJH1Za+fXkMSjwKjzF6nD+jSi+wSW/J9XfqE4LR/1
DLgk+reJwS3jC74tAawMvc8ldiTqHrFGYb2bf+DdeLlg85O2Cqwr8xJpm3CAWRHj
4x0miURCnhBJyZm/i/R0s9u/gANhtrBG+DlvnBBJBH91ics7qeeGHbXksKVw2PRG
9PBdU2KjVNCrxQPLwBPe7CP/m50sgwwRT1Vj6q09YhsZFZYaCV0=
=ZmDy
-----END PGP SIGNATURE-----

--===============3763154259185634368==--
