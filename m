From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 23:57:51 -0000
Message-Id: <179858867191.106929.6475028520044797870@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 7e433ddc2f5619118f57a550c64ea8c3aeedf0ee
    new: 0134f106a129d554fbc9689df20221f87bb05c4f
    log: |
         c5aeb78ba99d9a872090ca31d455480f6d246d51 cap_proc: do not return an IAB still owned by the launcher
         0134f106a129d554fbc9689df20221f87bb05c4f Document update in behavior for cap_launcher_set_iab().
         
