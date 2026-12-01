From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ras/ras
Date: Tue, 01 Dec 2026 03:06:59 -0000
Message-Id: <179609441944.1033111.16605857846760004069@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ras/ras
user: bp
changes:
  - ref: refs/heads/edac-for-next
    old: 7b97217b16f42932bf9b8dccc73df854bdc7b0f4
    new: 95559538510cdb152765b4cafcad6589fb907990
    log: |
         fb571d63fef878c4910681edeb85113f3db9b2aa EDAC/loongson: Rename driver-local symbols
         0a448472ff53c1e96db62f6a1e5a350e5652122b EDAC/loongson: Encode node and MC info into mc_idx
         02be3e7537c408b0104a0fa7dbaef47c27df023d EDAC/loongson: Get DIMM size from ACPI _DSM method
         82083da8b2c043972da075d7a5099e098f2991e3 EDAC/loongson: Do some more cleanups
         9323ad2c6f8bcb850dd9ce09e5914d5bf7d890c4 EDAC/loongson: Add CS4-7 timeout filter for cross-node access
         95559538510cdb152765b4cafcad6589fb907990 Merge ras/edac-drivers-loongson into for-next
         
