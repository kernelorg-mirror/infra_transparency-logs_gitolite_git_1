From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Sat, 05 Dec 2026 14:21:49 -0000
Message-Id: <179648050937.2246948.17711671445962928706@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/block-7.4
    old: 9125f5e11f5f22500bda18311a09df4a6b13665d
    new: 09dada7837ffd45e1622a56dad1b01c609a91d01
    log: |
         bc136e81d5327b042dc8dbf8fe54b4173f95843a block: fail a delayed bio if its disk was removed
         ffb465f292e689615182cf936dca998d641988d4 block: clear BIO_ERROR_INJECTED when a bio changes device
         09dada7837ffd45e1622a56dad1b01c609a91d01 block: copy BIO_ERROR_INJECTED to the split in bio_split()
         
  - ref: refs/heads/for-next
    old: 62347722a0c2109a9d0d0d7a6dbfb60b1252b5e0
    new: 8dd38e35453bcaaf290bda122b33e19b0b8ff32a
    log: |
         bc136e81d5327b042dc8dbf8fe54b4173f95843a block: fail a delayed bio if its disk was removed
         ffb465f292e689615182cf936dca998d641988d4 block: clear BIO_ERROR_INJECTED when a bio changes device
         09dada7837ffd45e1622a56dad1b01c609a91d01 block: copy BIO_ERROR_INJECTED to the split in bio_split()
         8dd38e35453bcaaf290bda122b33e19b0b8ff32a Merge branch 'block-7.4' into for-next
         
