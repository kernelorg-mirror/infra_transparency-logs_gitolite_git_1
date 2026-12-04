From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Fri, 04 Dec 2026 15:57:38 -0000
Message-Id: <179639985869.1228181.14871971667948273492@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/regulator-7.5
    old: 06920af265f16e1e42fb310988410f0655b157a4
    new: 89fbbb6f108922078e4e981440b5bd3dce301b9a
    log: |
         89fbbb6f108922078e4e981440b5bd3dce301b9a regulator: dbx500: Prevent double free in ux500_regulator_debug_init()
         
