From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Mon, 14 Dec 2026 20:30:04 -0000
Message-Id: <179728020492.3774915.167918673864106223@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.4/upstream-fixes
    old: 702665abd16e47da12aca3b096d5eb372add484b
    new: ed1abd7dd13b575317427bf055310c6c7e4d32ad
    log: |
         ed1abd7dd13b575317427bf055310c6c7e4d32ad HID: hid-sensor-hub: avoid lock inversion in sensor_hub_remove()
         
  - ref: refs/heads/for-next
    old: 2d6cea7c40cfdb48f7de1e3a0f7ace7799b449d6
    new: 62ea30af50a01e9762d3b43796b5934549f553aa
    log: |
         ed1abd7dd13b575317427bf055310c6c7e4d32ad HID: hid-sensor-hub: avoid lock inversion in sensor_hub_remove()
         62ea30af50a01e9762d3b43796b5934549f553aa Merge branch 'for-7.4/upstream-fixes' into for-next
         
