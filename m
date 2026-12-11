Content-Type: multipart/mixed; boundary="===============0439017795416972517=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvmarm/kvmarm
Date: Fri, 11 Dec 2026 13:25:57 -0000
Message-Id: <179699555787.1369670.7032746629724842381@gitolite.kernel.org>

--===============0439017795416972517==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvmarm/kvmarm
user: maz
changes:
  - ref: refs/heads/fixes
    old: 18595f2180efcc6eaf7b72af5336432256ade7fb
    new: 73d07ed80c1f058ed212eb8e99856a221fbd57b0
    log: revlist-18595f2180ef-73d07ed80c1f.txt

--===============0439017795416972517==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-18595f2180ef-73d07ed80c1f.txt

2382d7e472c1a354e7f893707850dbc351ad6350 KVM: arm64: Fix fault reporting when the walk configuration is invalid
8f63cf574140f465da4888f7c89e38e1d03c2389 KVM: arm64: nv: Return 1 for every stage-2 walk fault the guest causes
751b8a1fd1bb19d7523f29b8ae1b666d1dc92b1c KVM: arm64: Revert "KVM: arm64: Load the vcpu in KVM_SET_VCPU_EVENTS"
45b49b9ae9dc730b0903a5d7497e7fa7c1c64995 KVM: arm64: Initialise vCPU state before vcpu_load() in KVM_SET_VCPU_EVENTS
e0c6b1757f6684eb9fb10f83dc17d25768a64dbb KVM: arm64: Initialise vCPU state before KVM_PRE_FAULT_MEMORY
f60bffcd0aecfaee169d708ec072eb8626780a49 KVM: selftests: arm64: Test pre-first-run KVM_PRE_FAULT_MEMORY and KVM_SET_VCPU_EVENTS
f22a35669adc3aafbecc5092d6600b18525c9167 Merge branch kvm-arm64/mmu-fixes-7.4-3 into kvmarm-master/fixes
74c2913c67ce7cf676fc7d003109b8c98ca2f9a4 Merge branch kvm-arm64/at-nv-fixes-7.4-1 into kvmarm-master/fixes
cfc44de2087781e90827440bd43a2b9bf08f3d4d Merge branch kvm-arm64/misc-7.4-3 into kvmarm-master/fixes
5e412dc4dfe86358ef945b17e5420aec76275e9b Merge branch kvm-arm64/pmu-fixes-7.4-1 into kvmarm-master/fixes
73d07ed80c1f058ed212eb8e99856a221fbd57b0 Merge branch kvm-arm64/vcpu-load-fixes-7.4-1 into kvmarm-master/fixes

--===============0439017795416972517==--
