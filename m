From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Mon, 30 Nov 2026 12:20:10 -0000
Message-Id: <179604121021.249340.5826379251887566464@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: c486f982a188815073b0e9bfb3f99e79853bf509
    new: cec2656a2409d34dc376760e130dcdefaa02779f
    log: |
         aca100e214ca01d50e2cb5508293f7924ffcbe7c ksmbd: check the cached read-only attribute for delete-on-close
         b5d35f8781c15036b1c3246c3ac17852df05fcbb ksmbd: fail an overwrite or supersede of a directory
         d77266d686f52236e97f16cf9de90c8b61f242d6 ksmbd: fail an overwrite that would clear the hidden or system attribute
         a776e3d094822dcf8be1c296988a360a0f9bef29 ksmbd: refuse write access to a read-only file at open
         cec2656a2409d34dc376760e130dcdefaa02779f ksmbd: zero out file_kattr fa in __ksmbd_vfs_set_compression()
         
