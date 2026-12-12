From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/andrea/synthmerge
Date: Sat, 12 Dec 2026 00:40:45 -0000
Message-Id: <179703604546.1707147.9649281646326494269@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/andrea/synthmerge
user: andrea
changes:
  - ref: refs/heads/main
    old: 2f75bf178358b5603a1c5dbc9cab57100360e54e
    new: 233566cbf4d0b2f60fa5725c51dd8a06713aeacd
    log: |
         b44ee109aeb77399f5be50756e8bcab3a7240317 Remove default markers from synthllm to enforce explicit construction
         574a7a41e8c7bf425f05713e23f5a472661d4b1d Rename BACKTICK to FENCE
         d4f0a07a51a198157b1c942f9af9218fc90a7bb6 bench: skip AI consensus when only a single model is configured
         6d764055d925f680be9138e87c9768a9128d0044 Handle models that emit an extra newline after the patched_code marker
         39d9b604478ffdcc1148861916b4be35a39c5486 Fix training examples to avoid leading empty line
         356bce3c98a8dc1f768e8ff5c40e5af5ac04941e Add Qwen4-35B-A3B benchmark results to README
         233566cbf4d0b2f60fa5725c51dd8a06713aeacd version
         
