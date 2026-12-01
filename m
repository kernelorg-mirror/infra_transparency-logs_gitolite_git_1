From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Tue, 01 Dec 2026 05:20:57 -0000
Message-Id: <179610245775.1135307.3628219431748545689@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/master
    old: 2697571f80fe890de17b3c08ea21007792272a74
    new: f3789ae7e90004319fda6c6071ddf24dccde77b1
    log: |
         27ab6f2933c0b58f691fdfe5bd4bea83b61b5a24 bpf: Reject offloaded maps as map-in-map inner maps
         f3789ae7e90004319fda6c6071ddf24dccde77b1 bpf: Reject maps without iter_seq_info in bpf_iter_attach_map
         
