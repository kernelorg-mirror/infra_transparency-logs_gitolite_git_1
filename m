From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Fri, 25 Dec 2026 01:46:15 -0000
Message-Id: <179816317512.317239.7334445957755578975@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 3fdbc887a1c936e3c937816c151654852158ee9f
    new: 6b0dd1d796b56ea816e0eeabf18f2b35ce9f3460
    log: |
         2c1bfa25ae69d859396dd9e873a70297a13ccffe ksmbd: match SIDs exactly in the DACL access check
         6b0dd1d796b56ea816e0eeabf18f2b35ce9f3460 ksmbd: add a KUnit test for SIDs that match a DACL ACE by prefix
         
