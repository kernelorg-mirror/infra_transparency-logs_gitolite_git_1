Content-Type: multipart/mixed; boundary="===============1303965145570642987=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/trace/linux-trace
Date: Wed, 16 Dec 2026 15:07:49 -0000
Message-Id: <179743366920.1199879.11058039465417908108@gitolite.kernel.org>

--===============1303965145570642987==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/trace/linux-trace
user: rostedt
changes:
  - ref: refs/heads/for-next
    old: c3fa30b545c9a80d28a5e61307b94a98965586b2
    new: c1b0cb2fc005bb1825a0e0f628ba27dd7a974043
    log: revlist-c3fa30b545c9-c1b0cb2fc005.txt

--===============1303965145570642987==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c3fa30b545c9-c1b0cb2fc005.txt

ddac197d787f4a9b9928a4e932b82a23f53bd689 rtla/tests: Get rtla PID correctly when system shell is not bash
00d31bab6a8b0162e059a7c83876638d14284bb3 rtla/timerlat: Lock the memory of the user-space threads
f0e25589dae1bc73475ed40688db47cdc67721bd rtla: Handle SIGTERM during a run
ffa7feea9c0575976a5fedb0bcd9a882274a304c rtla/timerlat_top: Trigger actions with --aa-only in BPF mode
3fc4e55e57c271cc7dc4b025be5dbb5446418dba rtla/tests: Test --aa-only with actions
83dc5bd974448ec8252183bcb20ab368cd9c6e3b rtla: Always reset stop tracing before starting instances
1818f8f27b1dec3de06b59a5b9b98aaf0f8539eb rtla/tests: Pass non-match argument in check_with_osnoise_options()
a3b0ecd75b4be7f21b68b1f87a8a856a361b701c rtla/tests: Test reset of osnoise stop tracing options
5d44e09ac0d81634560bfe91346e6a434bc7e218 Merge bootconfig/for-next
a226808c8cca56d3ea51a2f80c59d6d0e1fb772a Merge ftrace/for-next
09f33ecacb1902ce5954e949453625806955a36a Merge latency/for-next
b2ec6514d69866681bd8c780a97929d82c3298c5 Merge probes/for-next
2c4a8c74f63184bf1af669773c44b5332914f9a6 Merge ring-buffer/for-next
4b61b0eab6941492539dd380f121a8a718d13ebf Merge rv/for-next
c024cfe818df072adc4c6c9ec00904389eea5f80 Merge tools/for-next
c1578b481b37a7a5b9701e4c67123265c6959dfb Merge trace/for-next
c1b0cb2fc005bb1825a0e0f628ba27dd7a974043 Merge user-events/for-next

--===============1303965145570642987==--
