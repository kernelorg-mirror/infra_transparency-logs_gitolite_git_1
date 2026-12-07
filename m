From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Mon, 07 Dec 2026 06:36:42 -0000
Message-Id: <179662540298.4058553.17439555905546519570@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 3672042c5351411c38498e5570448734e38f3469
    new: f7b5c326b74eb2e33ca084b563340ad305c4e1b7
    log: |
         f7b5c326b74eb2e33ca084b563340ad305c4e1b7 ksmbd: do not grant FILE_SHARE_DELETE in smb2_set_info_sec()
         
