Content-Type: multipart/mixed; boundary="===============5125144123133014586=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/lee/mfd
Date: Wed, 02 Dec 2026 14:18:27 -0000
Message-Id: <179622110768.2867314.8943565657745393092@gitolite.kernel.org>

--===============5125144123133014586==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/lee/mfd
user: lee
changes:
  - ref: refs/heads/for-mfd-next
    old: c787bea172f881c6589d61671840bafee8738488
    new: 93360adf279353f5518e4afdc79a67c256dd352a
    log: revlist-c787bea172f8-93360adf2793.txt

--===============5125144123133014586==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c787bea172f8-93360adf2793.txt

b6bded8b86254c4981dda84f2eeb9d8365b24854 mfd: cros_ec: Drop OF node reference in ec_device_probe()
eae47d029a19352c33c723431866054f39c725f5 dt-bindings: mfd: ab8500: Describe the ULP PLL supply
7654ec2d88fead152e80b367cc6f6b3a55253d51 mfd: bcm2835-pm: Remove member of struct bcm2835_pm that is only used locally
4fde71ec5b9d384c384c33ba02b55e458146cb63 mfd: bcm2835-pm: Drop unused header
f7a3792734d9639877e8a3b4d9d81958fe92d66d mfd: kempld: Simplify device abstraction
4b57d265d7fc8dd82da7a8e7699f8b310b2dcd93 mfd: lp87565: Explicitly set driver data for the generic dt compatible
58fd8eab11c3314e450e8be5703876dee62fffc1 mfd: mt6360: Drop irrelevant __maybe_unused
df234b15e6f059856ec4e5499265b2269b93988e mfd: rt4831: Drop irrelevant __maybe_unused
cfe04a2e35807987c55e409fbc2a7ec256c23fad mfd: Drop unused assignment of i2c_device_id driver data
5dfd85940708714f211fa595a763ef975fa3e78d mfd: Drop unused assignment of platform_device_id driver data
62323dda44be4a7fb8225b1e0e981c165ace5606 mfd: intel-m10-bmc-pmci: Use named initializers for dfl_device_id array
24341678f6b11cf4b792bc31a7a9daa9c40ad32d mfd: Use named initializers for arrays of i2c_device_id
a4888eb36e826b96ef41448921aa04cd217c6f0b mfd: twl6030: Use named initializers for of_device_id
966e11d4a361a349a91484076d539d17cde8b49b mfd: Use PCI_DEVICE* macros to initialize pci_device_id arrays
70bd8a4e7abe323f8c358ce0a49fd9c39a1742dd mfd: Use named initializers for platform_device_id array
61973ca1c10acb3d9477be7e447a313c79c0a922 mfd: Unify style of dmi_system_id arrays
9cb6282f94d883a200cde686dae8c3021821e6d8 mfd: Unify style of i2c_device_id arrays
1483737862401d7f377f5d5809f3dce8adc8ee37 mfd: Unify style of of_device_id arrays
ccb0560566e7f9d67da7dfddb92720167efec54e mfd: Unify style of pci_device_id arrays
3fbd092f9da4d874253fd14e3d06ccdbd3bec046 mfd: palmas: Fix potential IRQ action leaks on removal
8ed14e2f8bcfb5097030c6c4d49f4bebb15beeec mfd: cs42l43: Add new register and bits needed for dual jack support
d30be7c3b0138a2b377b21ed95a5844fd0350217 mfd: tps65910: Fix GPIO amount for TPS65910
93360adf279353f5518e4afdc79a67c256dd352a mfd: max77759: Set zero DMA mask

--===============5125144123133014586==--
