From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Tue, 01 Dec 2026 14:32:49 -0000
Message-Id: <179613556943.1704227.10188380134817467866@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: a56d243a9353e0dc05c862f43e3549ea7e2ed650
    new: 9bedc53d7438a5ae9c1fa83bee1100544feb7dfc
    log: |
         d4c5fa56a597c56664a31906ebe6d287c8e2cb21 ksmbd: fail a rename that replaces a directory or a read-only file
         7f0d10cfb8e77431f73b5258b667c04d4dbb7ee7 ksmbd: fail FILE_CREATE of a named stream that exists
         9bedc53d7438a5ae9c1fa83bee1100544feb7dfc ksmbd: reject a short NTLMv2 key instead of truncating it
         
