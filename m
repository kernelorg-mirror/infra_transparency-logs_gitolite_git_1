From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vdubeyko/hfs
Date: Wed, 09 Dec 2026 23:36:45 -0000
Message-Id: <179685940594.3556250.1153192376589653348@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vdubeyko/hfs
user: vdubeyko
changes:
  - ref: refs/heads/for-next
    old: a2c27efbbd43d2e3756860ebd1bf891d7481f2c5
    new: 82e4721595ff6dac8e9dac234fd8d19e43428ddb
    log: |
         aed946ba4cca4c6dbb1c29e8de43cb9a69913268 hfsplus: look for the volume header in the order of the on-disk layout
         836bd091b7d46d24db1e048424b7abbd8aefabf5 hfsplus: validate the HFS wrapper before following it
         7f38f99b444d75924c2bc6be8a0d9e5bc3b91407 hfsplus: validate the partition map entry before following it
         5005d1bb66a6d1f25ca8219288c0a466673b9952 hfs: look for the MDB in the order of the on-disk layout
         d7c49f0fcb398b1f0f994d8071e868127a6c3329 hfs: validate the partition map entry before following it
         82e4721595ff6dac8e9dac234fd8d19e43428ddb hfs: stop at the first matching entry of the old partition map
         
