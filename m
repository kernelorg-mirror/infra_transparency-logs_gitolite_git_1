From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/zohar/linux-integrity
Date: Wed, 09 Dec 2026 15:37:41 -0000
Message-Id: <179683066117.3038759.8368514367031079223@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/zohar/linux-integrity
user: zohar
changes:
  - ref: refs/heads/next-integrity
    old: 43434f0bc0c3c9cdb5e0dc233837ee74c343713f
    new: 90b33787a623fb1a56394f06657a865522b0dc06
    log: |
         2908ae3c5de2d6479976d4a2d04bbd7b084d3d29 certs: blacklist: define skid: entries and add is_key_blacklisted()
         74fde80e8d1fcb209894183a906130354d4323be integrity: use is_key_blacklisted() in asymmetric_verify()
         4c59813124a8fae5df17671109cee6a2d46bf09f ima: remove the experimental IMA blacklist keyring
         90b33787a623fb1a56394f06657a865522b0dc06 Merge branch 'next-integrity.blacklist-skid' into next-integrity
         
