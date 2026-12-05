From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Sat, 05 Dec 2026 15:46:32 -0000
Message-Id: <179648559220.2307027.17450239668760473281@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-6.12/nfs-testing-canary
    old: 8a77219c4bae064dc8c40a28cca32bb79b3041a8
    new: 907998408bbb76fa6c9455c74df7bcc4b1f0bded
    log: |
         907998408bbb76fa6c9455c74df7bcc4b1f0bded NFS/localio: complete a write outside of file_start_write()
         
