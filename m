From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Fri, 25 Dec 2026 01:43:54 -0000
Message-Id: <179816303477.314761.11527877136978829434@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 82cebc277a5308a438f61d6a6bf00cf67bb12c26
    new: 688b26a0ced550b55bcd19627608796168ae9a92
    log: |
         c3ee24fab54e95fe1d7ecb2176c33fb44d64b985 ksmbd: match SIDs exactly in the DACL access check
         688b26a0ced550b55bcd19627608796168ae9a92 ksmbd: add a KUnit test for SIDs that match a DACL ACE by prefix
         
