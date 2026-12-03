Content-Type: multipart/mixed; boundary="===============3773382380332110025=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/leon/linux-rdma
Date: Thu, 03 Dec 2026 12:03:29 -0000
Message-Id: <179629940993.3966213.7403499551822377003@gitolite.kernel.org>

--===============3773382380332110025==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/leon/linux-rdma
user: leon
changes:
  - ref: refs/heads/device-trust-core-v5
    old: b9be63a9f9c0de19b4ef47d7ebdab82e70b59ea8
    new: 29bffed75c681e4841ceb7e0ac565f33d5df1ada
    log: revlist-b9be63a9f9c0-29bffed75c68.txt

--===============3773382380332110025==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-b9be63a9f9c0-29bffed75c68.txt

bd0d320d1da699d560a8d2e9a1f759ccb6d90295 driver core: Authorize device trust before driver binding
44bee09865f9d1d252855dd496ea94ed51d3ef80 wifi: mac80211_hwsim: lock device for manual driver binding
fea9b11de3d5b86ea28558e7fda1044952d8374c Bluetooth: btusb: Fix MediaTek ISO claim locking
12ea3bc23f0ca1e43d7233bb72b3eb4e829ee069 USB: Lock interfaces during manual driver binding
6568b8e8d47fd3428cb930c87f7d6b6ee26aeaec USB: serial: Register USB drivers with their owning module
d25171bf5bfd2e5fc40a07eec54e62535574884e USB: Reject claims of DT-disabled interfaces
d9d6b863d4939f22e37c9e14206c42fe2d063cc0 USB: Reject usbfs connect requests for unregistered interfaces
34d32d2ba89cc80a0c86cd1e62ec281de52570ae USB: Release interface claims according to binding state
ec5b85e1117ccd7865c1d72a1d1645504f914da1 USB: Reject claims after interface registration failure
fc37d0cfe398b0dbb93f437570442626518cdc65 ALSA: usb-audio: Release interface claims when probe fails
cfd6f5ecc864e15e8a34d21af0c98d6dc800330d USB: Pin modules for unregistered interface claims
024bf171816af1a0d4c5579beea8ec65b8fefc9f USB: Add helpers to release unpublished interface claims
fa489e5c0811916c4214f89e27ea5f6d7e8979ee USB: Unwind interface claims after registration or binding failure
cae5c9f6702ba3c812edf3ac99d6a1ca59e1a4cf PNP: Attach card devices through the driver core
473db059fa2e4eed25db05f9db536a73710d692d cdx: Propagate DMA configuration errors
e2f487dae017e2f9cdc1ee6dbb4e17e120406360 driver core: Report deferred probes through sysfs drivers_probe
f7a38921e36932c231715781c4924c4987c91017 driver core: Add a compatibility API for manual driver attachment
2ad66adfed6ec4817a4e29af51e3f4f774f1e633 Input: gameport - use the compatibility driver attachment API
522dda429c2b8a245cf7553613067f673b9b5490 Input: serio - use the compatibility driver attachment API
58ed5be4d0b68139fde563bf5c05de99902ebd34 net: phy: Use the compatibility driver attachment API
0564ae8e140acba7e1b4c7a4de4afc7441f0ffe5 USB: Drain usbfs when a device is unregistered
991e22df195760ee0965db2671852902ebc39d53 driver core: Introduce a generic device trust level
8d1e0561bac35e7ae5ffc1c57a146ec385bf2ea0 driver core: Expose device trust authorization interfaces
461956a10c188b6a896d8766eb0e9ddd8fa94285 driver core: Accept device trust policy on the kernel command line
7f45c72820be3add58affd7b270a681f3a0bcbca driver core: Accept device trust policy by driver name
2d180f5e4a7e3069b391cc299ab17c5059840030 driver core: Expose committed device trust level
c0e9bbef1043a002ebc992db5959d8c511ce0510 driver core: Cover trust authorization and binding with KUnit
f4f45cd672abc24de189f6cecd16a3156bf5648c driver core: Document trust admission and initrd authorization
09b3ac865c2f164ed05870fb866046b3fe419eef PCI: Use device trust for platform restrictions
ce95b766f7831df372f37a71e6957b489d769ece iommu: Use device trust for DMA restrictions
7c81f624160af389c4eafe12a109456b0c45164a driver core: Allow driver attachment with the device lock held
3e61637b621833aac569859921ccb0aeed321727 USB: Retain the result of configuration requests
b0b50b3052f2bd39d8471a3ae8dd999cca4d7ff8 USB: Authorize interfaces through device trust
29bffed75c681e4841ceb7e0ac565f33d5df1ada USB: Authorize devices through device trust

--===============3773382380332110025==--
