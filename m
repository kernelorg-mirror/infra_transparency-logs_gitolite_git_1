From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/bpf/bpf-next
Date: Sat, 19 Dec 2026 06:59:45 -0000
Message-Id: <179766358585.1358183.7681246772173832943@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/bpf/bpf-next
user: ast
changes:
  - ref: refs/heads/for-next
    old: 398ea6b406e844543ecacc4b5c0841ec1fe520b4
    new: 28dee67a9ee6fc07a7488258f7e4d67837d733ec
    log: |
         255b0c0e4456f4a8075d62e125225e17a96d895e bpf: lwt: fix NULL deref in IPv6 reroute
         28dee67a9ee6fc07a7488258f7e4d67837d733ec selftests/bpf: test lwt_xmit reroute of an IPv4-in-IPv6 encap
         
