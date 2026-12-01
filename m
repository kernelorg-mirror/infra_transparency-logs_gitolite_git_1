From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/utils/util-linux/util-linux
Date: Tue, 01 Dec 2026 15:49:08 -0000
Message-Id: <179614014832.1766679.9408310074172882474@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/utils/util-linux/util-linux
user: kzak
changes:
  - ref: refs/heads/master
    old: b700e2a179ebc6a67041d9d7e3f9a4256db7b9bc
    new: 977826ee70b9b0584d743cbe624c4d8ebf40c8e2
    log: |
         e27c876392e5ea07aa7749e2394902e1ed8fae05 OSS-Fuzz: Update last revive utils fuzzer with new corpus
         204e2fab6479f9eb8d79afbac4d1b5aa3ca5f537 libfdisk: do not report EBR as free space
         684dfdd5f7d41ffd7985e8d0fc83a53cad560a4f tests: add sfdisk free-space test
         d6306492589bef6f045fbb468656fa0139141506 last: do not abort the listing on an unformattable timestamp
         fbc2afe167776560255287d1fa7a0ee6a6028e38 Merge branch 'PR/libfdisk-freespace-ebr' of https://github.com/karelzak/util-linux-work
         6517e7c128e5ef3e57916d2451e61250e28cf44a Merge branch 'PR/last-time-formatter-nonfatal' of github.com:karelzak/util-linux-work
         f2a1f8b1ee86188ba4321ccddd0372c65f2093db Merge branch 'util-linux-last-revive' of https://github.com/arthurscchan/util-linux
         977826ee70b9b0584d743cbe624c4d8ebf40c8e2 tests: adapt the last fuzzer time-out-of-range seed to the new input format
         
