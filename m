From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Mon, 14 Dec 2026 20:45:39 -0000
Message-Id: <179728113980.3784619.16427581431779016497@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: jikos
changes:
  - ref: refs/heads/for-7.4/upstream-fixes
    old: 898bdf6496773c14e251cbf2fbaadc89ac2d5029
    new: 41fff713a06b71630747c147a5d40d1b90cdebce
    log: |
         86386b6e4e6694f9f32cce21390a51fc3f565bc1 HID: intel-ish-hid: Reallocate the descriptor buffers for a longer response
         41fff713a06b71630747c147a5d40d1b90cdebce HID: intel-ish-hid: Allocate hid_devices for MAX_HID_DEVICES entries
         
  - ref: refs/heads/for-next
    old: 3d85ee4ae39d9b8a2299bb8ff2dd5e7d96877c6d
    new: 8904c4efc91bbc1d80f86a095b3daa17079440d9
    log: |
         86386b6e4e6694f9f32cce21390a51fc3f565bc1 HID: intel-ish-hid: Reallocate the descriptor buffers for a longer response
         41fff713a06b71630747c147a5d40d1b90cdebce HID: intel-ish-hid: Allocate hid_devices for MAX_HID_DEVICES entries
         8904c4efc91bbc1d80f86a095b3daa17079440d9 Merge branch 'for-7.4/upstream-fixes' into for-next
         
