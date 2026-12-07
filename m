Content-Type: multipart/mixed; boundary="===============5939505438872428975=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/mkl/linux-can-next
Date: Mon, 07 Dec 2026 18:55:11 -0000
Message-Id: <179666971190.563527.11694366990221768661@gitolite.kernel.org>

--===============5939505438872428975==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/mkl/linux-can-next
user: mkl
git_push_cert_status: E
changes:
  - ref: refs/tags/linux-can-next-for-7.5-20261207
    old: 3b442a4eae50380237dfaff5381cde9fec05f8ec
    new: 7d6fa95be581f2cc22856af77f53f90be1cddf63
    log: |
         acaa955ddd973189b8b6995165fa0e78fa1739c8 selftests: can: add J1939 socket option and metadata tests
         1cab7b8b8bab2799f2d67896aca33a1240160d05 selftests: can: add J1939 addressing and concurrency tests
         51b44a08e12d262f768cd67948d4bac4b458cda1 selftests: can: add J1939 wire-format tests against CAN_RAW
         6839d49f70a1daf53cc183c402e3aec0cfaac27d selftests: can: add J1939 TP/ETP multi-frame tests against CAN_RAW
         dfaf8c63016c126c1e34d383c689e1495a50032e selftests: can: cover J1939 transport abort and timeout paths
         a6ddc8b9517406ea8159bbe7944334f721215817 selftests: can: check SO_J1939_PROMISC receive effect
         84c93910b202c76772e40bb963bceeb347376147 Merge patch series "selftests: can: add J1939 socket and transport tests"
         

--===============5939505438872428975==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Marc Kleine-Budde <mkl@pengutronix.de> 1796669707 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/mkl/linux-can-next.git
nonce 1796669707-cfe3e80fdc1b21e8a140f879b6a37bc77917c58c

3b442a4eae50380237dfaff5381cde9fec05f8ec 7d6fa95be581f2cc22856af77f53f90be1cddf63 refs/tags/linux-can-next-for-7.5-20261207
-----BEGIN PGP SIGNATURE-----

iIkEABYKADEWIQSl+MghEFFAdY3pYJLMOmT6rpmt0gUCaxcBCxMcbWtsQHBlbmd1
dHJvbml4LmRlAAoJEMw6ZPquma3STUUA/1IvrKKdNpYii/7e3hSMPEwVJW/Ef6re
04/TNgJtgZp0AQDTAUf8iqCJnS1RhI4Ra+aWEASHYUfase+8Ubg8C5D9CQ==
=YWhk
-----END PGP SIGNATURE-----

--===============5939505438872428975==--
