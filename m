From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/sj/damon-hack
Date: Sun, 20 Dec 2026 18:42:45 -0000
Message-Id: <179779216588.2941190.779597151698345830@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/sj/damon-hack
user: sj
changes:
  - ref: refs/heads/master
    old: f2b69b41d625bcbdf3a74376adcadd6d2d61c08a
    new: dbf3ba5895809b5b1fbd0ecf2687d334c4e7d0b5
    log: |
         89527c8fa7ca463f7094a65619598df822de3f46 todo/fixes: update
         d8b705b21bfd4ed879e3fd9ad30f0b314a46c750 todo/change: add an item for vaddr user_report
         c9833bacef180a0919bd908b970fe3f19acf6f12 patches/next: vaddr: support REPORT_MADE type probe filters
         7eca082f744d80876fbe47e4258229f48ea5b111 todo/change: update
         140ebf6d93261b646d8e6f2fe40257faf9bc081c scripts: add a script for squash-merging a tree
         7ee1eb390dba508481d63ef816ef4a88ccc2c347 scripts/squash_merge: handle conflict better
         76a0c3c76d1487e13778d3f3528012ab6d27de72 scripts/update_mm_next_patches_summary: use mm_next_summary.sh
         11a47d28dab927056cdb76ed4ffcc8454332d712 patches/mm-next: update
         b80d11e98236205c048b81b18eec20f8b6eeabd5 patches/hack: initial hack patches setup
         e162c84829333c7c3558641bbf633f248d11cc2f scripts/push_branches: use remote variable
         dbf3ba5895809b5b1fbd0ecf2687d334c4e7d0b5 scripts/push_branches: print an empty line after remote names
         
