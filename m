From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/modules/linux
Date: Wed, 02 Dec 2026 16:10:29 -0000
Message-Id: <179622782968.2954236.12241215196966540738@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/modules/linux
user: ppavlu
changes:
  - ref: refs/heads/modules-next
    old: 0174b161068efc8aca835a27d48bf1eb42a52ba3
    new: 5126b4ad6218378a2ef9e0bc63c5cc0ed3a41153
    log: |
         5126b4ad6218378a2ef9e0bc63c5cc0ed3a41153 module: Fix use-after-free in module_put() tracepoint
         
