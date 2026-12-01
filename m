From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:24:11 -0000
Message-Id: <179609185190.997418.17476782370895342999@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-i_lock-contention
    old: 482f5f8a766dd6720ba90048dca92d7fc8fe23e3
    new: 931876f67722fe6907c05b3a57993ad268c9a0dc
    log: |
         931876f67722fe6907c05b3a57993ad268c9a0dc pNFS/flexfiles: look up the cached layout segment without inode->i_lock
         
