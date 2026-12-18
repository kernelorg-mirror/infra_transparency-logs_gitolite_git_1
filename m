From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/zohar/linux-integrity
Date: Fri, 18 Dec 2026 14:30:15 -0000
Message-Id: <179760421541.816480.1310202878532794139@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/zohar/linux-integrity
user: zohar
changes:
  - ref: refs/heads/next-integrity
    old: 8cdb8b0b55d1e609b9a0381a919d1d8c6d116083
    new: 613bb2dd5469be2f9ff678fba00d439eb752a69e
    log: |
         613bb2dd5469be2f9ff678fba00d439eb752a69e ima: discard modsig when detached data cannot be supplied
         
