From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/zohar/linux-integrity
Date: Mon, 07 Dec 2026 21:40:43 -0000
Message-Id: <179667964345.703398.14768910253787417587@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/zohar/linux-integrity
user: zohar
changes:
  - ref: refs/heads/next-integrity
    old: c6b51849a2c5d89edd7a47f77c14ec29af97b873
    new: e4f466f62341fccdeead518c1b95d776090a4eea
    log: |
         e4f466f62341fccdeead518c1b95d776090a4eea ima: Fix out-of-bounds read in ima_read_policy()
         
