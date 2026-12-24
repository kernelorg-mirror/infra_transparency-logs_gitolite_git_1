From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Thu, 24 Dec 2026 12:17:33 -0000
Message-Id: <179811465394.2100459.14546122779099879156@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: be8a00e8dd1c0891210bb01d1b2f2ae626e52571
    new: a7d0bbf322f05eff5c875cec15387adad2821fcd
    log: |
         164c989283518a3789d023628e1f2f419227cd20 ksmbd: keep the file position of a handle out of f_pos
         a7d0bbf322f05eff5c875cec15387adad2821fcd ksmbd: require FILE_WRITE_DATA to fill holes when clearing sparse
         
