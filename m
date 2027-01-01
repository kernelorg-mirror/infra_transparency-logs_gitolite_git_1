From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Fri, 01 Jan 2027 23:32:12 -0000
Message-Id: <179884633226.2663090.1544476106095393113@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: 84856983b9ecab992856c0c5d3d899742b9d629c
    new: 4bc74972a98c627e5e1686158118fc5a82d6a9bc
    log: |
         d7da201cdfdd37f79a3cd759d4346f0b5c99f5f5 rtc: mt6397: rename the write trigger register offset
         bdb6c876064c91132270e26fad0c7ceb0c56d3bb rtc: mt6397: provide the 32 kHz output as a clock
         7d8661bf8b8745c766f8b6ca8f5c739c38ab3fd6 rtc: meson-vrtc: keep the alarm across the hibernation snapshot
         05c0e2cac0f3c83fdc8b7588f19b29b5b9190a4e rtc: sd2405al: Fix BCD encoding of the month
         4bc74972a98c627e5e1686158118fc5a82d6a9bc rtc: sd3078: Fix BCD encoding of the month
         
