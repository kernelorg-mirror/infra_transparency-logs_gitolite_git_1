From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Sat, 26 Dec 2026 23:13:18 -0000
Message-Id: <179832679806.1761733.9867082784163247963@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: 5c6b1816e150a28cc3c592bbc7fb2ca56f91a336
    new: 796eed0e08f6496ad944422109b7a9bacf8f7b05
    log: |
         796eed0e08f6496ad944422109b7a9bacf8f7b05 cap_text: make cap_from_name fail closed on trailing garbage
         
