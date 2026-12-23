From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/ci
Date: Wed, 23 Dec 2026 21:25:26 -0000
Message-Id: <179806112638.1627193.4854794317897612521@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/ci
user: broonie
changes:
  - ref: refs/heads/asoc-7.5
    old: 32acf971e2391a5bf5aebf81ca8e227fccafd454
    new: 7a0582e0c1e80eb678743e3559af3a1bd5808bbc
    log: |
         7a0582e0c1e80eb678743e3559af3a1bd5808bbc ASoC: Intel: sof_sdw: Fix sof_ends leak on aux allocation failure
         
