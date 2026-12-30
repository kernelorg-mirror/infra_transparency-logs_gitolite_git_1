From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Wed, 30 Dec 2026 22:25:14 -0000
Message-Id: <179866951481.1021158.8725052208436920653@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 34b91770e8859bfec71f2363fba7af4b71728a2f
    new: a966d1f9bbf5c6bd12846ef05c2de157db24b6d9
    log: |
         4236cf4310a430f5c0013e3934acfbefd3de44f3 ksmbd: do not use the length of an xattr that was not read
         fc10b6918ee9963a439a25582dc5400279fe4163 ksmbd: do not open a directory with O_PATH if the client can write
         ea540221b2ff4390c39a750e4e7fe49d8b43374e ksmbd: fix the position after a read of a named stream
         1ad0d1c1a34349138ed3fd0198f6dc9be6afc970 ksmbd: do not extend a named stream by a write of no data
         a966d1f9bbf5c6bd12846ef05c2de157db24b6d9 ksmbd: report whether a named stream was created
         
