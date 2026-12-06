Content-Type: multipart/mixed; boundary="===============3765409155872302396=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkp/scsi
Date: Sun, 06 Dec 2026 05:16:17 -0000
Message-Id: <179653417786.2885992.621032448666002734@gitolite.kernel.org>

--===============3765409155872302396==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkp/scsi
user: mkp
git_push_cert_status: G
changes:
  - ref: refs/heads/queue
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
         

--===============3765409155872302396==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 75C5DE3D 1796534176 -0500
pushee ra.kernel.org:/pub/scm/linux/kernel/git/mkp/scsi.git
nonce 1796534175-a4da141a3562c3beaa62d7c6741b16a53291003a

021fae688d1e6d826e6e755ac10ae0e4126834c9 4ff20abe28d65a0c52f0b280008fcfb93c3ee2b2 refs/heads/queue
-----BEGIN PGP SIGNATURE-----

iQIzBAABCAAdFiEEZOpW2gUwxXeCmhkh7ulgGnXF3j0FAmsU76AACgkQ7ulgGnXF
3j03mA/5AeJldvy9c87jdxz7RGMN3xdQ2rAnDzYEadGlmJsNMW7VM4/D8BQQwLR+
nV7Y/PUy4qCSiRAM/lcntgHOBnoh7TTAFhLXpQMw0vF2ZONCITn8GuOaoodtkmA7
C/wiy9uZ/DUc0wh/TaFxUg9mQN7Z4HpFSSlIq6yYy7zvPm4ZAFwAY8mmUMBuqc+/
SCjvuRI0JYDVMhQOJRp8izEb06YXuTJopdWubJGPKOTpTdwuqcT7uGXlkpuIq7is
I44DxYQ0eK9ljpX27uS0iJ2itPF1yn+y4oQhPa7MifJ+imvPP0xgyFYaUoxWrl+i
8Dp7xB/GWpEBgDYGoJFg7gV8EMHIYrR78imo4PLy7YS8mGOuHZgsLUneitODKcZM
qSclMmLUjrVAus1fPmWn4FbDUrdh1G85ieRtPu5YkLnjAudjDqK7qNi0wAetTtn2
KZ0I8yXBEChI/HVm30dClBJ9l6hx0VC44DlwIlrx4eD/0JUMRjztnLMoRIZ+W2/M
Ld4IKJYTDdAzBq2u0jI1nb6ZtaFkL3b8dGn8Z7oFsPqqcAlWudRluXIOLAjiy+Id
GdQqDiajVhc+66CyYVg4p8RvFT+7vqcLqSr91Ncxf4H9h3jo7dXk1K5gqYYIGIDP
gnYHHsMPBUI/xvK65d6vsgemAte3Ij4bLbe2W0sNo9HNg49W4+E=
=utl+
-----END PGP SIGNATURE-----

--===============3765409155872302396==--
