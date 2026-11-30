From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/jack/linux-fs
Date: Mon, 30 Nov 2026 13:58:59 -0000
Message-Id: <179604713957.384915.8177744479660659964@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/jack/linux-fs
user: jack
changes:
  - ref: refs/heads/for_next
    old: 7dca095b7a181f9fb1d98b66c5f4a9db5951ba8b
    new: ffe1e23e5036c64a580ed581a57aff04a0e1e524
    log: |
         11b258932075c2590946457d39cf43d75be89dde udf: clear s_partitions when freeing the partition maps
         ffe1e23e5036c64a580ed581a57aff04a0e1e524 Pull udf partition freeing fix.
         
