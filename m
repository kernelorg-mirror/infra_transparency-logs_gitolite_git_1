From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/westeri/thunderbolt
Date: Wed, 30 Dec 2026 20:20:22 -0000
Message-Id: <179866202211.953779.2114286971333140730@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/westeri/thunderbolt
user: westeri
changes:
  - ref: refs/heads/wip
    old: 36e4fe4420200751e22dbebbe1ba6de785016ab5
    new: ab5d63025d4b0f82baec4062aacb952f792f88c5
    log: |
         5c478215cfa2706d193f9855d826c2195b13958d thunderbolt: Allow BPF to enable packet counters for paths
         208d045d5705b043769b748e56deac28de9e4a2b thunderbolt: Get rid of tb_port_is_enabled()
         09cebea23d95dc946d498fb4d720e1004988d6a1 thunderbolt: Align USB3 naming with the latest USB4 spec changes
         d943393a22a131a6b52cf100f77f44e18cfb2ecf thunderbolt: Add support for USB3 Gen T tunneling
         c571187f2485b163950cc0a72ce3b8150ae85909 thunderbolt: debugfs: Add USB3 Gen T adapter capability
         b359a794056056b628fd76f9d136a541e0f3b56c thunderbolt: Add KUnit tests for USB3 Gen T tunneling
         ab5d63025d4b0f82baec4062aacb952f792f88c5 thunderbolt: Add support for Preferred Single Data Path DROM entry
         
