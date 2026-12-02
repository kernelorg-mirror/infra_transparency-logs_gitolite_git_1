Content-Type: multipart/mixed; boundary="===============4636252250864884211=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/kvms390/linux
Date: Wed, 02 Dec 2026 12:59:07 -0000
Message-Id: <179621634778.2754213.7787571799821231037@gitolite.kernel.org>

--===============4636252250864884211==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/kvms390/linux
user: borntraeger
changes:
  - ref: refs/heads/sae
    old: d9bc9a5c6bfe11ae7d6cfe22f8bf48743f60e83e
    new: cef2bf8e8d820a4789c7426f16d183d6e11715d6
    log: revlist-d9bc9a5c6bfe-cef2bf8e8d82.txt

--===============4636252250864884211==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d9bc9a5c6bfe-cef2bf8e8d82.txt

a6e4173dd6f0c1757b1d0400736d4432872e3ffa s390: Export arch_smp_send_reschedule
e0764cc6394bd92423791e89254bedf45ccd406d KVM: s390: Enable the generic vCPU kick infrastructure
47d015e1fc90fd0c98b502a3c6d67ddcac6fdf12 KVM: s390: arm64: Stub kvm_vgic_put/load to prepare for kvm_vcpu_wfi
d05f65271715240c8a20ac796e02817591ab0bd6 arm64: Prepare for sharing with s390
f018e1df13b063de26852ab959dc5f25be7d6929 arm64: Share timer and smccc functionality with s390
ca7f1bcd67796af3c2f209e1e8551658921b3666 KVM: s390: arm64: Use register shadow helper
b293f839f9e53b3f638b0cc717a48d16cf633315 KVM: s390: arm64: Shadow the guest timer CVAL registers
853229a8e4c7412fe9979aa8374636b98ccdf48f KVM: arm64: Share timer and smccc code with s390
0ee091d34744b77abedacd9f2f899114f3283638 KVM: s390: arm64: Use mpstate for guests
66a5b0fc82d656e983b2d4c20de5dac90ff08677 KVM: s390: arm64: Enable full smccc support
cd0772a58d26ad30ef7363c92e3a2c264beb6b20 KVM: s390: arm64: Report fwregs to userspace
8223763204e274a3c6baf9c22a775178d292abaf KVM: s390: arm64: Provide timer infrastructure
afb2470d4afc975b7debee74b914f86494c045bc KVM: s390: arm64: Integrate guest timer
c9a0aa8a959d3fda5cdd9b5fa10c2123547f4a1b KVM: s390: arm64: Trap WFx
cef2bf8e8d820a4789c7426f16d183d6e11715d6 KVM: s390: arm64: Add IRQ line

--===============4636252250864884211==--
