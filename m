From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linkinjeon/smb
Date: Wed, 09 Dec 2026 12:05:24 -0000
Message-Id: <179681792484.2841626.1360299649913225264@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linkinjeon/smb
user: linkinjeon
changes:
  - ref: refs/heads/ksmbd-for-next
    old: 1779a66b47d87c9dcc99cd679148d9804f9ffe65
    new: b6f20133130acad11c3fdae6c5ddbddcf4ec2ac5
    log: |
         5a80fba34246477db6cb1ceee0b3a80b3f02e79c ksmbd: return long pathnames in standalone POSIX file queries
         8f75ba8d2c6cd2acd3a11715303a36b2e3dadd19 ksmbd: shrink reply buffers for CREATE, SET_INFO and CLOSE compounds
         b6f20133130acad11c3fdae6c5ddbddcf4ec2ac5 ksmbd: shrink reply buffers for FILE_ALL_INFORMATION and POSIX queries
         
