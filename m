From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/paulmck/perfbook
Date: Fri, 04 Dec 2026 02:05:38 -0000
Message-Id: <179634993898.584840.6495374601277906063@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/paulmck/perfbook
user: paulmck
changes:
  - ref: refs/heads/master
    old: 66ab976df79e8d335306433cfc85956973b1a9ae
    new: 46d8e61821e0affa16c55272e80c3cd345dc166a
    log: |
         20200391b2ad848c3ea7c97032913a1618406d93 C-multwrite-overwrite-1.litmus: Demonstrate sync-free RCU updates
         a7c59ca58196201251fa9de69cf0e15f90b1a9ad C-multwrite-reread*.litmus: Demonstrate sync-free RCU updates
         4df73903779e1ebd73ddf6b772b991ddfeaa1d4b CodeSamples/cpu/trimplot.sh: Add --tempdia argument
         8eb093a4012db0ce3df5e7a80390fa672391b1ea CodeSamples/defer/rcutorture.h: Privatize the rcu_stress pipeline
         3564a581e53408bafe6ad7e7c6b671ea98deb371 CodeSamples/defer/rcutorture.h: Allow multiple stress-test updaters
         4b73e6b8be603c7b21dcb16b6c45160b56be386d CodeSamples/defer/rcutorture.h: Add mupd-stress
         46d8e61821e0affa16c55272e80c3cd345dc166a CodeSamples/defer/rcutorture.h: Check for overwrite
         
