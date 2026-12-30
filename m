From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Wed, 30 Dec 2026 16:53:54 -0000
Message-Id: <179864963424.842543.3224388503542285252@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: b586ab4c7a7a82ce4e5a47b70fb5fab9d361dc72
    new: 241ba2187b60b26a445d63ed50a8239135996978
    log: |
         241ba2187b60b26a445d63ed50a8239135996978 pam_cap: allocate group list dynamically in load_groups
         
