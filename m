From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/iwlwifi/backport-iwlwifi
Date: Sun, 27 Dec 2026 08:52:28 -0000
Message-Id: <179836154818.2069163.11430777576547560969@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/iwlwifi/backport-iwlwifi
user: egrumbach
changes:
  - ref: refs/heads/master
    old: 7f248960f095bd2b1f85a4331c078f5fc50423e5
    new: c8d046698b51437e393f75dbf45cb27a72455274
    log: |
         c8d046698b51437e393f75dbf45cb27a72455274 [BUGFIX] wifi: iwlwifi: mvm: don't sync RX queues on a stopped device
         
