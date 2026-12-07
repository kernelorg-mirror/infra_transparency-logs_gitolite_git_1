From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Mon, 07 Dec 2026 14:23:09 -0000
Message-Id: <179665338949.229049.4771847455591962134@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 6bb48248051b7448c211832c2a6059da759b102a
    new: 91b1ee4489f81307ed8b777263fa5caa3a812b42
    log: |
         b18d4df3d8088daf9879c0f7fa81805ffb4d8a03 ASoC: SOF: ipc4-control: Fix out-of-bounds backup restore in bytes ext put
         c47d70c3d06b47be0f6b2f420548a8c188316721 ASoC: SOF: topology: Free bytes control backup on unload
         c79bad1b89f55682af6cc0e036893ffd82f86447 ASoC: SOF: ipc4-control: Rebuild replay message after restoring data
         91b1ee4489f81307ed8b777263fa5caa3a812b42 ASoC: SOF: ipc4-control: fix bytes control restore and replay
         
