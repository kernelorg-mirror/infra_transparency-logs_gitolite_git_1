From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/snitzer/linux
Date: Tue, 01 Dec 2026 02:24:14 -0000
Message-Id: <179609185482.997538.3964267703660144283@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/snitzer/linux
user: snitzer
changes:
  - ref: refs/heads/kernel-7.3/nfs-testing-canary-reduce-ff-layout-contention
    old: d8d1885ac004adf79db3af0ca3913afe1446c3dc
    new: 5b534620fc6316f0dc5bcbf02b7c043285e09dec
    log: |
         931876f67722fe6907c05b3a57993ad268c9a0dc pNFS/flexfiles: look up the cached layout segment without inode->i_lock
         50ae26ea029c11a2c5cb8fd2137197a1d1381543 pNFS/flexfiles: don't dirty the layout segment on every data server RPC
         3e238b53ce4016ce9202f5dd33a761f6e49992be NFS: only account read_io/write_io when an I/O mdsthreshold is in use
         430c0f73171c5cb6a25beff34c80932b077642b5 NFS: finish stable O_DIRECT writes without the nfsiod round trip
         c632c0400df07df5a2c7f394c5f2b34d9e41d3dd NFS: admit O_DIRECT I/O without taking inode->i_rwsem
         80c66f1c8b7734098c2a9234edc47666115f2ebb pNFS/flexfiles: give the read-mostly layout segment fields their own cacheline
         fd22a0ad80c67c770ce79e0b433493a789f9087b pNFS/flexfiles: bound data server RPCs with pg_bsize instead of a per-page test
         5b534620fc6316f0dc5bcbf02b7c043285e09dec pNFS: hand the page I/O descriptor's layout segment reference to the header
         
