From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/oupton/linux
Date: Tue, 01 Dec 2026 19:24:00 -0000
Message-Id: <179615304070.1961954.2147969362027936070@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/oupton/linux
user: oupton
changes:
  - ref: refs/heads/kvm-arm64/pmuv3-asahi-fixes
    old: c1d3b27e9afb842e7bf8555c098b751e6a433012
    new: c076ba1c451cbe1205426bdc8f7d052913549841
    log: |
         f836e6b61f989242fd260814c47ba7860ad09924 KVM: arm64: Track IRQ and FIQ exceptions separately
         33ca15b12a1bb8ebc78b349c930b88e59ef71b0e perf kvm stat: Add new 'ARM_EXCEPTION_FIQ' exception type
         8eb8c76862699e2ddf29edcc6e8bdc8f783cdd36 KVM: arm64: Let the irqchip provide a fixup for FIQs taken to EL2
         c076ba1c451cbe1205426bdc8f7d052913549841 irqchip/apple-aic: Work around FIQ storms upon vPMU counter overflow
         
