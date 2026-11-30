From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/modules/linux
Date: Mon, 30 Nov 2026 10:32:40 -0000
Message-Id: <179603476072.56023.16215174315610522428@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/modules/linux
user: ppavlu
changes:
  - ref: refs/heads/modules-next
    old: a288d5426d1a713b348d3558ec540838a5e00f9b
    new: 0174b161068efc8aca835a27d48bf1eb42a52ba3
    log: |
         0174b161068efc8aca835a27d48bf1eb42a52ba3 module/decompress: fix kunmap_local() address in gzip path
         
