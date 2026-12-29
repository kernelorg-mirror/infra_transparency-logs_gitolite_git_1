From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Tue, 29 Dec 2026 07:32:17 -0000
Message-Id: <179852953738.3633851.13455864533366566134@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 07903b99249a80f02d4d1c1dbe410569e1ee6d5a
    new: 9dfa675672b5e054e41e7a2cb51161004aacd223
    log: |
         b90019778e83e959861150afb1dbe747911dabb2 ksmbd: check delete access to the target of ReplaceIfExists
         99b6494d321f283f974ff4c7097b88c474c3621c ksmbd: stop deny ACEs from granting POSIX permissions
         9dfa675672b5e054e41e7a2cb51161004aacd223 ksmbd: do not queue the reply of a failed tree connect twice
         
