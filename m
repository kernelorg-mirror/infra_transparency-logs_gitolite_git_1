From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Fri, 25 Dec 2026 01:45:17 -0000
Message-Id: <179816311713.316901.11939116401662298623@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 688b26a0ced550b55bcd19627608796168ae9a92
    new: 3fdbc887a1c936e3c937816c151654852158ee9f
    log: |
         c68d531989869f6845af8e50d4b568bd0a4c0e2d ksmbd: match SIDs exactly in the DACL access check
         3fdbc887a1c936e3c937816c151654852158ee9f ksmbd: add a KUnit test for SIDs that match a DACL ACE by prefix
         
