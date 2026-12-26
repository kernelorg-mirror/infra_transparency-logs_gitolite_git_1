From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Sat, 26 Dec 2026 22:21:41 -0000
Message-Id: <179832370130.1734758.14113882439611606454@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: ffedef104fd5d7b95e663a4c7af514b0845db779
    new: 5c6b1816e150a28cc3c592bbc7fb2ca56f91a336
    log: |
         2d453e7e2aed8fe84cd00ec95461c00ee098219c pam_cap: check strdup() in load_groups()
         5c6b1816e150a28cc3c592bbc7fb2ca56f91a336 Recover "autoauth" behavior.
         
