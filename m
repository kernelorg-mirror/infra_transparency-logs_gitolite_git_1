From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/vireshk/pm
Date: Mon, 14 Dec 2026 06:05:34 -0000
Message-Id: <179722833466.3154911.14457262961586144568@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/vireshk/pm
user: vireshk
changes:
  - ref: refs/heads/cpufreq/arm/linux-next
    old: a84702ee517450a39c11be147437b9655eafcc16
    new: 579ff0cb0937741c6cc2202f0bd5372ec4389865
    log: |
         b54e72d8b17b7b4f1d62ce199d98a254e2eeb25c cpufreq: apple-soc: release args.np after of_iomap()
         9b5726e5ed7a044a1662be1fa17819e7aa7a2c97 rust: rcpufreq_dt: Remove unused `CpumaskVar` from `CPUFreqDTDevice`
         579ff0cb0937741c6cc2202f0bd5372ec4389865 rust: cpufreq: Add `Send` and `Sync` bounds for `Driver::PData`
         
