From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/zohar/linux-integrity
Date: Fri, 18 Dec 2026 10:55:13 -0000
Message-Id: <179759131338.699489.13065196986469165404@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/zohar/linux-integrity
user: zohar
changes:
  - ref: refs/heads/next-integrity
    old: 2d491e1901a3bb3dbe900f45ac902a2840a08847
    new: 8cdb8b0b55d1e609b9a0381a919d1d8c6d116083
    log: |
         8cdb8b0b55d1e609b9a0381a919d1d8c6d116083 ima: don't print the raw value of a kuid_t
         
