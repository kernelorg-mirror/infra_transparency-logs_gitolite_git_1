From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Tue, 01 Dec 2026 22:32:01 -0000
Message-Id: <179616432193.2105608.16676754629378220941@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 9bedc53d7438a5ae9c1fa83bee1100544feb7dfc
    new: 63b800a6f45266572b3299aba178c96b8efa1120
    log: |
         63b800a6f45266572b3299aba178c96b8efa1120 ksmbd: refuse to write to a handle that is not open for writing
         
