From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/axboe/linux
Date: Thu, 17 Dec 2026 12:30:06 -0000
Message-Id: <179751060627.1921808.7428285367077230801@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/axboe/linux
user: axboe
changes:
  - ref: refs/heads/for-7.5/io_uring
    old: e2497e33c45ad8ab8368a92b8160f68f8b18b730
    new: 8cd0a2c8e0dc92a2342eeaabf00d5281293ebc27
    log: |
         8cd0a2c8e0dc92a2342eeaabf00d5281293ebc27 io_uring: pack struct io_kiocb to 248 bytes
         
  - ref: refs/heads/for-next
    old: 8257a83ba28df61424d2ace39acc35b6f18f3873
    new: b5a3ae450098d61c6836876fc2700ced3dd0dfa6
    log: |
         8cd0a2c8e0dc92a2342eeaabf00d5281293ebc27 io_uring: pack struct io_kiocb to 248 bytes
         b5a3ae450098d61c6836876fc2700ced3dd0dfa6 Merge branch 'for-7.5/io_uring' into for-next
         
