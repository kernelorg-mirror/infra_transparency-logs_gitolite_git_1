Content-Type: multipart/mixed; boundary="===============6883385141517829980=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ath/ath
Date: Mon, 14 Dec 2026 15:02:17 -0000
Message-Id: <179726053765.3579928.12824121905121131642@gitolite.kernel.org>

--===============6883385141517829980==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ath/ath
user: jjohnson
changes:
  - ref: refs/heads/main
    old: bff4c99b8928e89321fe00aa157ce70a8402f2ff
    new: 800d3797d7fa4be10ac3cac48677f749d004a2de
    log: revlist-bff4c99b8928-800d3797d7fa.txt
  - ref: refs/tags/ath-202612141450
    old: 0000000000000000000000000000000000000000
    new: 800d3797d7fa4be10ac3cac48677f749d004a2de

--===============6883385141517829980==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bff4c99b8928-800d3797d7fa.txt

41cff416e25165756ea51d1949153338a3aeaa13 bus: mhi: host: Add mhi_pm_suspend_force() API
2e0e254f096341899320821cfac61cb0a2f1e0ea bus: mhi: host: pci_generic: Use mhi_pm_suspend_force() for system suspend
f48b2752d0ae136c2df327a95289e083b61c0401 wifi: ath12k: remove gfp parameter from internal dbring APIs
824978e229de404073e5bed742c5c5cd6f387afc wifi: ath12k: report size 0 for unsupported target memory types
17a772fb6ab72d983f92542bc5d524a38de06153 wifi: ath12k: skip unknown direct buffer ring module IDs
00ab391b57a32b13649118a78fa6699b37971b83 wifi: wcn36xx: validate HAL message length in rx callback
1c1e3d853d313aff1326050d2939665425a046d7 wifi: ath11k: add usecase firmware entry for QCA2066 hw2.1
924f3233c5a57a9a951b160f8d98b8cca565de30 wifi: ath11k: Fix potential SRNG configuration leak on init failure
08b74cea6b1234f1bd23f02424322b2c23ea2bcf wifi: ath12k: report TX status for broadcast and multicast frames
e25efd31404c838521881944f7a34b257049c966 Merge remote-tracking branch 'wireless/main'
35bbde61fac09f9c733ddcee44479b271c062f6a Merge remote-tracking branch 'wireless-next/main'
baa690637f5cf197e04a22e0a0fb0fd79f6e0647 Merge branch 'ath-next'
87124e7b07598a72aa175780c85d76e97a388b07 Merge remote-tracking branch 'mhi/mhi-next'
b7b6d7a5dc4a15cf17558e41ec8a964ddeae3d7c Add localversion-wireless-testing-ath
800d3797d7fa4be10ac3cac48677f749d004a2de drm/amd/display: use include guards instead of #pragma once in Core 2 headers

--===============6883385141517829980==--
