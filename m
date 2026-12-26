From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Sat, 26 Dec 2026 19:10:12 -0000
Message-Id: <179831221264.1633181.12755828448499226604@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 56a1bce66fc8eb645485d4a4acc22eaa403f1e19
    new: c0f3c7a2380967b870b847add421c7cf2daeb7ad
    log: |
         c0f3c7a2380967b870b847add421c7cf2daeb7ad Add nonuser pam_cap module argument.
         
