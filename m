From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Sun, 06 Dec 2026 07:04:29 -0000
Message-Id: <179654066929.2961590.12468577166757420694@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 30eecefd78a5181175ce66cc0acd2c65c90642ce
    new: 26855f3110feee9bfb5b30327642f96bcb084dec
    log: |
         26855f3110feee9bfb5b30327642f96bcb084dec ksmbd: do not read past a directory entry name in __query_dir()
         
