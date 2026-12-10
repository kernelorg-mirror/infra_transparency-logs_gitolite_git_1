From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/device-mapper/linux-dm
Date: Thu, 10 Dec 2026 16:14:38 -0000
Message-Id: <179691927856.702857.5752313968515510874@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/device-mapper/linux-dm
user: mikulas
changes:
  - ref: refs/heads/for-next
    old: 2ee78e96ca1894cbfe00eff1e4ff24a93215337f
    new: ddbc383fddf8bd27e9e49401ce775f5ec80b8fbe
    log: |
         238a7cfbddec3a0bca85737f618c3e7f58675cd6 dm: build the table's device set in dm_table_complete()
         114ffaf534a6ea7d9a49921f17520d7cd4d0a92c dm: keep one dm_dev_internal per device and mode
         ddbc383fddf8bd27e9e49401ce775f5ec80b8fbe dm: freeze the devices list of a complete table
         
