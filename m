From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Sun, 27 Dec 2026 20:22:45 -0000
Message-Id: <179840296549.2431209.6401614923387944952@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: ea25a42b5427d7edc2fdc9ad1b9647afcfbd67ae
    new: e19b59d14aa9ff4b5af816cdca092cc8fe9bcf16
    log: |
         e19b59d14aa9ff4b5af816cdca092cc8fe9bcf16 Fixed another deadlock race condition in the psx code.
         
