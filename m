From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/libs/libcap/libcap
Date: Tue, 29 Dec 2026 22:04:05 -0000
Message-Id: <179858184514.39732.11248418272876954445@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/libs/libcap/libcap
user: morgan
changes:
  - ref: refs/heads/master
    old: f4adb698b6a393920819684f7c5e1de5d266195e
    new: 40b16e620d26e07f7aa82a9eb73878d510e46061
    log: |
         40b16e620d26e07f7aa82a9eb73878d510e46061 cap: check nsRoot packing, fail-closed specialFile, and exact xattr sizes
         
