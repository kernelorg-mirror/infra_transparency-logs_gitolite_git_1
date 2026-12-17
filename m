From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/spi
Date: Thu, 17 Dec 2026 14:05:50 -0000
Message-Id: <179751635002.1973010.2043247844138321479@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/spi
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: e9f782a8408405ff11dcccd48c80f831ac8ce4da
    new: 42f59c83800974d389e333da97c3254ccedef4f2
    log: |
         42f59c83800974d389e333da97c3254ccedef4f2 spi: Do not take board_lock under add_lock in spi_unregister_controller()
         
