From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/oupton/linux
Date: Thu, 17 Dec 2026 18:25:48 -0000
Message-Id: <179753194803.162235.12981984889477397391@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/oupton/linux
user: oupton
changes:
  - ref: refs/heads/kvm-arm64/vpmu-nested-fixes
    old: 7e98ef74515cb897936e33347bcad5d1e6b4d1f9
    new: d3646c3820b0c3902e318e6bcb8e6a36c3bb5181
    log: |
         d3646c3820b0c3902e318e6bcb8e6a36c3bb5181 KVM: arm64: nv: Invalidate perf events for all PMU fields in MDCR_EL2
         
