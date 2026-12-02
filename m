Content-Type: multipart/mixed; boundary="===============8979532722207617504=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vfs/vfs
Date: Wed, 02 Dec 2026 10:38:52 -0000
Message-Id: <179620793248.2644041.3100698611152752239@gitolite.kernel.org>

--===============8979532722207617504==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vfs/vfs
user: brauner
git_push_cert_status: E
changes:
  - ref: refs/heads/kernel-7.5.misc
    old: 258fdbffa8ec28b63db5fd14d3c0917939236c2d
    new: 3a3aee68a87842ad4e0f1f0692a9720fa675f7c5
    log: |
         792614349ea5f1b630d28db66cd8f985bf9f7270 signal: initialize k_sigaction in sys_signal()
         69c0f273a7a5f502a610fffd98e9d23fc8d0ed5a mm/oom_kill: skip a vfork() child until it has left the mm it borrowed
         2f7ca3c5c1325c8cb8cb88867c60bf423937c498 mm/oom_kill: kill a vfork() child alone when its oom group is killed
         bed09e74230a3d79f0f92496363a17ad8834cc6d mm/oom_kill: don't kill a vfork() child as the allocating task
         679e72028033517a9de92d9c9a691a844a62feab selftests/cgroup: test the oom killer with a vfork() child
         3a3aee68a87842ad4e0f1f0692a9720fa675f7c5 Merge patch series "mm/oom_kill: don't kill a process through its vfork() child"
         

--===============8979532722207617504==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher 0x91C61BC06578DCA2! 1796207930 +0100
pushee gitolite.kernel.org:pub/scm/linux/kernel/git/vfs/vfs
nonce 1796207929-9d1736d8fd0b550fb49d9ab150880d725324a2ab

258fdbffa8ec28b63db5fd14d3c0917939236c2d 3a3aee68a87842ad4e0f1f0692a9720fa675f7c5 refs/heads/kernel-7.5.misc
-----BEGIN PGP SIGNATURE-----

iHUEABYKAB0WIQRAhzRXHqcMeLMyaSiRxhvAZXjcogUCaw/1OgAKCRCRxhvAZXjc
ojGrAQC1IyrrCaSLMZ+KhGat5HAfkeLiClVCjfz52717fYa5GgD/SLDuEY6WbRE7
kjkqoJWUScRVU7oN0RG2spShvwocQwI=
=WJIp
-----END PGP SIGNATURE-----

--===============8979532722207617504==--
