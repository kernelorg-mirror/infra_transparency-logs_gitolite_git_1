From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Sat, 26 Dec 2026 20:44:49 -0000
Message-Id: <179831788974.1681758.8449486529687079624@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: c0f3c7a2380967b870b847add421c7cf2daeb7ad
    new: ffedef104fd5d7b95e663a4c7af514b0845db779
    log: |
         3cc171f311ff324452e187bfd1f3a154ed70ba9e setcap: fail -v when file capabilities can't be read
         ffedef104fd5d7b95e663a4c7af514b0845db779 Recognize more strict comparisons of capabilities with setcap -v.
         
