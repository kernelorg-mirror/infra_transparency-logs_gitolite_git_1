Content-Type: multipart/mixed; boundary="===============4169043242161131905=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/ath/ath
Date: Tue, 08 Dec 2026 21:53:30 -0000
Message-Id: <179676681081.2111352.3555195179288417863@gitolite.kernel.org>

--===============4169043242161131905==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/ath/ath
user: jjohnson
changes:
  - ref: refs/heads/main
    old: ba186c9301776830abba1946f0c79aaef238f9e7
    new: d469021d192736fa1898371a10a24897e30ba361
    log: revlist-ba186c930177-d469021d1927.txt
  - ref: refs/tags/ath-202612082144
    old: 0000000000000000000000000000000000000000
    new: d469021d192736fa1898371a10a24897e30ba361

--===============4169043242161131905==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ba186c930177-d469021d1927.txt

851367049c8999d427b9a3e19c15d462470e90ff wifi: ath12k: Refactor peer handling for Wi-Fi 8
08ac8cc31e81a619baf2af0865022c01ad69362f wifi: ath12k: update peer index translation and ML peer ID allocation
a3d8387ee3d8121ad36151812876f269b6e1000a wifi: ath12k: Add peer create confirmation event support
8b80ebff7c1f93e4347f2c2990c429f7193ba563 wifi: ath12k: Introduce ml_ready flag for ML peer ID registration tracking
da4c38079b9ab0456d8e4d8aff9f56d045324829 wifi: ath12k: Prepare WMI to pass peer id and STA id for Wi-Fi 8
d38f1af852dc3a6d1be18e94c81b0b6ba5d1c57d wifi: ath12k: Add CUMAC device configuration command support
e6bed4f7c5062d722a61e444ce213fbccf1534c1 wifi: ath12k: Refactor NSS handling to support firmware-advertised capabilities
8f27da143f120b11e193e9a1cb26651f33d15ea1 wifi: ath12k: Authorize AP self peer and use correct peer auth mode
40a7ff2846a8b0fd835f98537428633503bc9358 wifi: ath12k: Add WMI peer assoc queue parameter support for Wi-Fi 8
3a63af4482e09a10b0084e6b0d974f3767247e61 wifi: ath12k: Add dp peer assoc arch ops and mac integration
b1aafe85fb5f67adf9a27651ed43f001738b7dab Merge remote-tracking branch 'wireless/main'
6d5260c2c00f4c2cfaaf8a251f15357b952e05c0 Merge remote-tracking branch 'wireless-next/main'
d9cfb7bb7462984a22835d0fee6871fc0a9fcabd Merge branch 'ath-next'
76659b671dcb951ee00d0dc5c3b61bd1957fca13 Merge remote-tracking branch 'mhi/mhi-next'
0fdb6c315e808494cec9cf2943a7631ee3d17e2e Add localversion-wireless-testing-ath
d469021d192736fa1898371a10a24897e30ba361 drm/amd/display: use include guards instead of #pragma once in Core 2 headers

--===============4169043242161131905==--
