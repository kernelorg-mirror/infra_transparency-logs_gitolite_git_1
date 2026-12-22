From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damo
Date: Tue, 22 Dec 2026 00:53:28 -0000
Message-Id: <179790080830.4107446.7710612208812743521@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damo
user: sj
changes:
  - ref: refs/heads/next
    old: 5c64140e8c66922594ebb30475a0aae51ac46505
    new: 87017ce404f2362e8c3f3844bf01fd243a5a7d96
    log: |
         5ef9c7874e2284c2b4e0e8f55bc823d6bcfd4352 _damon_sysfs: read report producer addr_end properly
         b8a36e276d164658bf3780f177af788892818d1b _damon_args: update feature timeline comment
         31b1652e9496422b6629ff3e1c342ac43570c797 TODO: cleanup
         7dc3efc3a44016b6fb8cd83f3c565b1fd1a9a429 TODO: add '--nr_*' option deprecation TODO
         aa9e081387a3592e1d83dc79cf03763c92abe271 FEATURES_DEPRECATION_SCHEDULE: announce --nr_* options as will be deprecated
         5045fe3c89d97f57bdc7e6b71dac199d9cc25864 _damon_features: remove meaningless empty line
         0ebc8206a85c7d4c41aa60acdd5a07eddea97003 release_note: update for next release
         87017ce404f2362e8c3f3844bf01fd243a5a7d96 damo_report_trace: disallow using --input and --output together
         
