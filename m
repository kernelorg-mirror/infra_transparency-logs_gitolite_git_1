From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Sun, 27 Dec 2026 00:24:14 -0000
Message-Id: <179833105427.1802081.1755325933239803235@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 4b726e10339c875f1c92e6f1480c86874e9d5ecc
    new: ea25a42b5427d7edc2fdc9ad1b9647afcfbd67ae
    log: |
         ea25a42b5427d7edc2fdc9ad1b9647afcfbd67ae capsh: fail on fork failure instead of killing pid -1
         
