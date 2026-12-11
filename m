From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/ntfs
Date: Fri, 11 Dec 2026 11:17:19 -0000
Message-Id: <179698783945.1311606.3188112282832181511@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/ntfs
user: linkinjeon
changes:
  - ref: refs/heads/ntfs-next
    old: 4c99144c5e44ef57c3f620b0e0451f6e61780800
    new: a2fdeb4b6dd8cf64eb5450d53e8cbdd90c370b34
    log: |
         0494c3128a7a8df6928ae4805e922469da986705 ntfs: zero the old end-of-file folio before a write extends the file
         a2fdeb4b6dd8cf64eb5450d53e8cbdd90c370b34 ntfs: zero the old EOF folio in truncate, fallocate and stream writes
         
