From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Thu, 03 Dec 2026 10:11:02 -0000
Message-Id: <179629266269.3878353.673363625003887284@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: 6d4fef02e56af1308e00d8da0ee5f497900a1124
    new: eddd992cc1eeca0dd8dfd0e851979efe5fc28888
    log: |
         7bb660b6e8cc7381c65f557d348a2f1bedd03200 libblkid: gpt: extend partition validation
         450b9fafdbe605757e0561c9ef5cca55dfead5ea tests: partx: add GPT invalid partition range test
         767f5d2b3e9a8dcc4208a70001287e2fdea73103 Merge commit 'refs/pull/4811/head' of github.com:util-linux/util-linux
         421d84e575b4f4b9b5b635e126aac1b7af249cb5 libblkid: use 64-bit sector number in blkid_probe_get_sector()
         c02f3dc387ebe4cc15340e5d31544dc37c8ed50f libblkid: atari: do not truncate XGM offsets and check them against disk size
         eddd992cc1eeca0dd8dfd0e851979efe5fc28888 libblkid: guard sector number overflow in blkid_probe_get_sector()
         
