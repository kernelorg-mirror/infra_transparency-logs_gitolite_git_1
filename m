From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Wed, 16 Dec 2026 14:47:43 -0000
Message-Id: <179743246331.1184799.2564557576011485198@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/hwmon-next
    old: 1ab4739d62bc6b0bc31b1398ed37d6a4d8a0b25a
    new: efceffc8905200746ec0a2b8970c051f5f844943
    log: |
         0aae127f63d330aaa04bad4fb25d8af6c0d2a9fa hwmon: (nzxt-smart2) Serialize reset_resume against probe, remove, and hwmon
         10a74bedbfa95fc553a001d8c1d596f5de90c8fe hwmon: (nct6683) Add fan control for MSI boards with NCT6687D
         1be51bbecdbe00b11393e421ca6e634443e66203 hwmon: (lenovo-shm-sensors) Add support for the NCT6692D
         efceffc8905200746ec0a2b8970c051f5f844943 hwmon: (lenovo-shm-sensors) Document the NCT6692D
         
