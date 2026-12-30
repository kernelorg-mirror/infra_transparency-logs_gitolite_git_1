From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Wed, 30 Dec 2026 10:19:00 -0000
Message-Id: <179862594018.446585.1060645267958749322@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: e09e10c6c4244eb4870ebf7dacf30766e0002ce6
    new: 4158b892fac43ff10c2e2cc5688ab5b017524e5a
    log: |
         6392675fee015d2ffdfea30d910bccb5441121e7 ksmbd: stop deny ACEs from granting POSIX permissions
         232899c920954cb72b49f1c2107ec4036ea54ad1 ksmbd: match owner, group and root SIDs in DACLs
         df51242f879f804bdbe37070f59e255bbbe37a60 ksmbd: keep the mode and ACL mask in sync with the DACL
         8fa2035c066599418d2a1db10bcf3a9f3f143b4c ksmbd: apply inherited ACEs to the owner of new files
         f71b774cf4e8590219c97e599fc1560f95b77dda ksmbd: build default ACLs from inheritable ACEs only
         d4849df6937a432b502c6498770b408bf944ca8a ksmbd: resolve inherited ACEs by the type of the child
         0b97d5961899697b0c4e03c20d66b50e6ef497f1 ksmbd: add KUnit tests for DACL to POSIX ACL conversion
         4158b892fac43ff10c2e2cc5688ab5b017524e5a ksmbd: check the parent's DACL before creating files and directories
         
