Content-Type: multipart/mixed; boundary="===============6126505065245935489=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/rcu/linux
Date: Tue, 01 Dec 2026 20:14:53 -0000
Message-Id: <179615609311.2003175.15492717340265159052@gitolite.kernel.org>

--===============6126505065245935489==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/rcu/linux
user: jfern
changes:
  - ref: refs/heads/next
    old: afc5f6f59500c5ea4983135413ca6f4c5bd38170
    new: 3ca080d0031f1662da28859e194221161036f47e
    log: revlist-afc5f6f59500-3ca080d0031f.txt

--===============6126505065245935489==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-afc5f6f59500-3ca080d0031f.txt

bc7d00c813edb6877371234f6ed1db7c92c01f9b MAINTAINERS: Add Puranjay Mohan as RCU reviewer
28b47f3cbf805e2c8a1597b6a9131179231efe02 rcutorture: Enable RCU_BOOST where supported
c4ef7ba1de1011cbd3a4217b09e1f8ab13f22803 rcutorture: Disable RCU priority boost testing on non-TREE03 scenarios
5d82ec75a9f2e68bb391914e1c273a8b4d844de8 torture: Forgive SMT-control failures in CPU-hotplug testing
632c1b1f23d70cd5a98b30ed424a57915288ed93 torture: Avoid duplicate identify_qemu_vcpus calls in torture.sh
8ed2dfbe74c772b34eadad855fddafba9571ed69 torture: Make kvm.sh ignore empty-string arguments
583b0a715ae00d7a71f2c8b3681113154804a3d2 torture: Use ${:+} to save a few lines in torture.sh's torture_one()
e44ea957bd5dba191cec7850a090c45abe16a364 rcutorture: Rewrite RCU priority-boost test around a CPU-hungry reader
1b443991fa2fc43e071bbbf87a79d19fb4a5db20 rcutorture: Don't try to disable to RT throttling.
12ae5c9aa6eef8be220346c264cfcaff5d5035a3 rcutorture: Remove unused check_boost_failed hook
ce5e2501cef8c2a3277d19d5c25181233d85fdc7 rcutorture: Add boost_disable to disable RCU priority boosting
3ca080d0031f1662da28859e194221161036f47e rcutorture: Make BUSTED-BOOST disable RCU priority boosting

--===============6126505065245935489==--
