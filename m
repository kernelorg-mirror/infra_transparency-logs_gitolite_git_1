From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Tue, 15 Dec 2026 02:55:21 -0000
Message-Id: <179730332142.4052932.6027721694376953476@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/block
    old: c46f7ecbbd38d8d4b908b9764c8957619ba2efc6
    new: f0d3edf210feb89bd99a8c27e64fb0e1a73ae1de
    log: |
         8f4b79df86d9bd336a3cb20d33ef506a16cfa704 nbd: serialize nbd_start_device() across config_lock unlock
         f0d3edf210feb89bd99a8c27e64fb0e1a73ae1de ublk: prevent starting a device after deletion begins
         
  - ref: refs/heads/for-next
    old: 86717d1cc08bce7145e324b6de53c56a933de685
    new: a4ec10c0159259f7fbddf3e514f0e28dc54c2bb6
    log: |
         8f4b79df86d9bd336a3cb20d33ef506a16cfa704 nbd: serialize nbd_start_device() across config_lock unlock
         f0d3edf210feb89bd99a8c27e64fb0e1a73ae1de ublk: prevent starting a device after deletion begins
         a4ec10c0159259f7fbddf3e514f0e28dc54c2bb6 Merge branch 'for-7.5/block' into for-next
         
