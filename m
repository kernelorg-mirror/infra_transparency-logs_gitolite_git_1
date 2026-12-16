From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Wed, 16 Dec 2026 17:43:53 -0000
Message-Id: <179744303313.1291006.17857855433342761566@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.5/core
    old: 79ca2991a99ccbc5c4a5e5e7b2fd0c65f2b6944e
    new: 7cbf63b54471cb5a80c4d67f03f4bdd947157f70
    log: |
         7cbf63b54471cb5a80c4d67f03f4bdd947157f70 HID: hidraw: wake sleeping readers on HIDIOCREVOKE
         
  - ref: refs/heads/for-7.5/hidraw
    old: bed04b3b8a67dff3fb9157bb92f1ae45343492f7
    new: c4665bde13bf34408abd3b86ecdb6b243a3aea43
    log: |
         c4665bde13bf34408abd3b86ecdb6b243a3aea43 HID: hidraw: allow fasync removal on a revoked file
         
  - ref: refs/heads/for-next
    old: 9e256eebc7f877c28bf9b34135953f7ae386277a
    new: 761cb8821108b98d56e6f2732efed6ba35a23056
    log: |
         c4665bde13bf34408abd3b86ecdb6b243a3aea43 HID: hidraw: allow fasync removal on a revoked file
         7cbf63b54471cb5a80c4d67f03f4bdd947157f70 HID: hidraw: wake sleeping readers on HIDIOCREVOKE
         761cb8821108b98d56e6f2732efed6ba35a23056 Merge branches 'for-7.5/core' and 'for-7.5/hidraw' into for-next
         
