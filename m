From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvmarm/kvmarm
Date: Tue, 08 Dec 2026 10:45:03 -0000
Message-Id: <179672670395.1392073.2376564682013671266@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvmarm/kvmarm
user: maz
changes:
  - ref: refs/heads/fixes
    old: f4f9b3fff0d71b96250e35993a217addd7233c6e
    new: c48777bed4d4a25d79947c0a57a569dc7904bcf9
    log: |
         3db8193a87587a5c61b0e2e74ffa6bca93f3209f KVM: arm64: selftests: Test PMU counter overflow in vpmu_counter_access
         72d75b90fa819eebf80e2206dbef3155cd0832d4 KVM: arm64: selftests: Pin vpmu_counter_access to one CPU
         c48777bed4d4a25d79947c0a57a569dc7904bcf9 Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
         
