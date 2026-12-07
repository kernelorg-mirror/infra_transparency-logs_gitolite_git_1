From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/liveupdate/linux
Date: Mon, 07 Dec 2026 16:03:30 -0000
Message-Id: <179665941045.394128.3468166655972481300@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/liveupdate/linux
user: rppt
changes:
  - ref: refs/heads/kexec-next
    old: ece08800bacf2981e30ef1f092cd23e18b03244e
    new: a43e5883ee7491245432de4de0a95a5a708110bf
    log: |
         3a49fef4010e92488fa4a06e85939eecbff860e9 Merge branch 'kexec-fixes' into kexec-next
         a43e5883ee7491245432de4de0a95a5a708110bf Merge branch 'kexec-7.5' into kexec-next
         
  - ref: refs/heads/liveupdate-7.5
    old: 8c7fcdaa1f2b6106280afa6935956e697e2a284e
    new: a478b8f3ad4a31ae8b4e1d97f13768cf82e3e56e
    log: |
         a478b8f3ad4a31ae8b4e1d97f13768cf82e3e56e selftests/liveupdate: include <termios.h> for TCGETS
         
  - ref: refs/heads/next
    old: 8e231ae91c44012dfe3027653f25f97d3fddd871
    new: f527cc23a314f16773b2d1f75cd57ef08d1f2f24
    log: |
         a478b8f3ad4a31ae8b4e1d97f13768cf82e3e56e selftests/liveupdate: include <termios.h> for TCGETS
         7c6048c9e98c9463d997661c605394e82b7e3f3c Merge branch 'fixes' into next
         9bb2d10f2a2ed7cbe8705a49df4c820516f1410f Merge branch 'liveupdate-7.5' into next
         f527cc23a314f16773b2d1f75cd57ef08d1f2f24 Merge branch 'luo-internal-api' into next
         
