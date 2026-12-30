From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Wed, 30 Dec 2026 10:04:09 -0000
Message-Id: <179862504950.438503.13093956355522832418@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 820e66be606cc8416c34a3a945315b27f2d06958
    new: e09e10c6c4244eb4870ebf7dacf30766e0002ce6
    log: |
         71d5781a7a0bfb8863da52fe712a4405b1d7792a ksmbd: check byte-range locks per open in zero data, trim and copychunk
         e09e10c6c4244eb4870ebf7dacf30766e0002ce6 ksmbd: build a response when the connection state stops a request
         
