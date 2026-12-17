From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Thu, 17 Dec 2026 02:11:23 -0000
Message-Id: <179747348328.1595939.1009362476051417749@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: mhiramat
changes:
  - ref: refs/heads/bootconfig/fixes
    old: 8a0224da5f808694b1fd0d00e26f0c8dcad179b5
    new: 002a3dcb5ed496158fe372343b094db1418c6619
    log: |
         002a3dcb5ed496158fe372343b094db1418c6619 tools/bootconfig: Return parse errors for standalone configs
         
  - ref: refs/heads/probes/fixes
    old: 96b9b8d5d17cab4db68db8118d6ed0d4ce1a0c97
    new: 0fbc0605e0fd10c7b867a21713d5335f66871235
    log: |
         82bfb65d8a7ce5b6c12a85a2fee694b73a9a55dc uprobes: Fix 32-bit offset truncation in find_active_uprobe_speculative()
         0fbc0605e0fd10c7b867a21713d5335f66871235 uprobes: Fix 32-bit aliasing in valid_ref_ctr_vma()
         
