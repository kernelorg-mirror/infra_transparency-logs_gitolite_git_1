From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Wed, 02 Dec 2026 13:06:44 -0000
Message-Id: <179621680452.2761298.14397475343713820155@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 33f78e2b45551d669ca525bed3a644339d5d5db0
    new: 030c481c019bec1fcb3fd66287ad80dfbdc1b62f
    log: |
         1c585b62a897af659fcef5dfbc0252a6657dc846 ksmbd: reject a short NTLMv2 key instead of truncating it
         1aebddf4db94435efaf2f4a8108eae922aec3b7d ksmbd: refuse to write to a handle that is not open for writing
         b143bedd1dee8bcb0d2eb306058637c3453a5693 ksmbd: keep server in RESETTING until defaults are restored
         cada5c78f9288d7adf1a17a3e571a366cd6e30e0 ksmbd: reset the server directly on startup failure
         0e8a77a7320711655ff5659a82c43ae2c6e54bf5 workqueue: export attribute and sysfs setup helpers
         030c481c019bec1fcb3fd66287ad80dfbdc1b62f ksmbd: add request workqueue mode startup option
         
