From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 19:27:36 -0000
Message-Id: <179857245673.4149970.1161124100054044339@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 9f447e512a2880aa57972729ab548423556aa0d8
    new: 6a6f8006f1d0deaa0e40b264757a0e510e118e1f
    log: |
         6a6f8006f1d0deaa0e40b264757a0e510e118e1f cap: refuse to launch with an invalid IAB
         
