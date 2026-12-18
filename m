From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/maz/arm-platforms
Date: Fri, 18 Dec 2026 08:29:03 -0000
Message-Id: <179758254352.621127.5388583713409565078@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/maz/arm-platforms
user: maz
changes:
  - ref: refs/heads/kvm-arm64/wfi-rework-WIP
    old: 72729965258ab5645fa84a6772fac31b35f95cc0
    new: 4e75860199a411eb77817c37b9dd4c1c8506fe27
    log: |
         7a6c3889fa61b0acf6af2ed5d3b90e3ac4bb8816 KVM: arm64: gic-v5: Drop the vPE resident shadow state
         60cb8230df22d78a4e0fd3c83158a7653211d71f KVM: arm64: Consume KVM_REQ_UNBLOCK outside the halt path
         9b66516468bb86bdd09ba7c26a6d8e16e6a40d15 KVM: arm64: gic-v5: Unblock WFI when enabling the IRS
         1d76c53d11e68c7d5f2e071804753ee13392038e fixup! KVM: arm64: Consume KVM_REQ_UNBLOCK outside the halt path
         b3dccbe65d37d06fa061d55c724033901cf68656 fixup! KVM: arm64: gic-v5: Unblock WFI when enabling the IRS
         4e75860199a411eb77817c37b9dd4c1c8506fe27 KVM: arm64: vgic-v3: Unblock WFI when enabling the distributor
         
