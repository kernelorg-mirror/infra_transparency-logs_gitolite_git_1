From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/groeck/linux-staging
Date: Sat, 28 Nov 2026 22:12:36 -0000
Message-Id: <179590395674.2553405.10512745864669551958@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/groeck/linux-staging
user: groeck
changes:
  - ref: refs/heads/master
    old: f93eb7cfc4bfa5d46340f360873726e3e77f2365
    new: 946d9ed1aa021d572467a1cdcdc2991f89b788a1
    log: |
         5bb070e3f968b58901b5899b6a8970042ecf2882 spi: geni-qcom: Fix sub-byte transfer packing and length calculation
         eaf10afc0cb3103bf0601e7e227dceea526363eb smb: client: convert DFS prefix from cache charset on reconnect
         fa72921a0c9b1ec3d1bcf07a7003cb239a39705c smb: client: convert DFS target node name from cache charset on mount
         48c30659359328e95ef83c8afe6c3b0a5f597788 smb: client: fix little-endian values in diagnostic messages
         3b709e8700c7c3253fcfe7f94f1e967614d8a354 smb: client: fix file name conversion on big-endian systems
         61c581ea62ee3dcf348b5ba30448b993cf1c1c74 smb: client: unlock reconnect_mutex before putting session on terminate
         088c27249716d8484acbd2fb2bc89f301e11cba4 Merge tag 'cifs-fixes-7.4-rc5' of https://git.manguebit.org/linux
         946d9ed1aa021d572467a1cdcdc2991f89b788a1 Merge tag 'spi-fix-v7.4-rc4' of git://git.kernel.org/pub/scm/linux/kernel/git/broonie/spi
         
