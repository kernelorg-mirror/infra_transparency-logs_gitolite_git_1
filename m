From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Mon, 30 Nov 2026 13:01:12 -0000
Message-Id: <179604367297.339003.8867326066379986543@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 548c74f1d5867d6f87d2459904bafa1439252d43
    new: 2226f20640d842ff24a6adcfaf1702c8830d2373
    log: |
         4426410b25edacd1ef065ba435778364c27c9d00 rtcwake: do not suspend when the wake alarm is not armed
         ca83edb6a817859c10a05e94c443a89a773d2ea8 rtcwake: print the wake time reported by the RTC
         07cf26d9b537b546e367b5d12d6e36ae0da63aff Merge branch 'rtcwake-alarm-readback' of https://github.com/SomeComputerGuy/util-linux
         2226f20640d842ff24a6adcfaf1702c8830d2373 rtcwake: check ctime_r() return value
         
