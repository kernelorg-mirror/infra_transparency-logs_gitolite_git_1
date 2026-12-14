From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/korgalore/korgalore
Date: Mon, 14 Dec 2026 18:14:42 -0000
Message-Id: <179727208278.3693625.9483307082927542222@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/korgalore/korgalore
user: mricon
changes:
  - ref: refs/heads/master
    old: 276716b1c356622b335c90e39ea53486684306df
    new: 3bd70b65c4bf3268ffc3d7b38b25308b979c4f0a
    log: |
         5a0182f81ca8ea3b22b14ebfeae19ceea9ad4327 Update ty to 1.2.0
         af386aa20b082178080be9b58bb3d9ab26af216b Fall back to the shared session in JmapTarget
         3bd70b65c4bf3268ffc3d7b38b25308b979c4f0a Survive Message-IDs that crash the stdlib header parser
         
