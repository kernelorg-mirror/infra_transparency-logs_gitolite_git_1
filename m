From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Thu, 17 Dec 2026 03:34:22 -0000
Message-Id: <179747846280.1643160.9316588299242286672@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 24a2f2a85ff3d5bdae8a4a01d1e2476c6b247634
    new: 979ac9ed11ecfe10cea7018c77cd1891d6a23fc7
    log: |
         63ce7689df074b6441ac55a3c0a7c56b683ce192 bpf: Log invalid flags and target fds for perf link_create
         9913acf9b18866f3c5a4429392e54d51be2511b7 bpf: Add log support for kprobe_multi link_create
         1b61ad7cbfbab93a4297ade48da161b53259967b bpf: Add log support for uprobe_multi link_create
         dcce5f4c89bb206d5731bdea806c096f2b3e5d8b selftests/bpf: Test perf event and multi-probe link creation logs
         979ac9ed11ecfe10cea7018c77cd1891d6a23fc7 Merge branch 'bpf-add-log-support-for-perf-link_create'
         
