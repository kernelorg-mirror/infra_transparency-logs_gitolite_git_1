Content-Type: multipart/mixed; boundary="===============4747360699005210184=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Wed, 16 Dec 2026 14:13:09 -0000
Message-Id: <179743038974.1161378.13192505772211512388@gitolite.kernel.org>

--===============4747360699005210184==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: arnd
changes:
  - ref: refs/heads/arm/fixes
    old: 3d2181855c9afbde630e876f204a0ad8038fe676
    new: f942d71bdf5fe1120e59b8564357af6520204c36
    log: |
         c9ce314711bc587963f3a2d90400df95eb4e4cf0 arm64: dts: qcom: lemans: fix iommus SID mask for ethernet nodes
         c4ed2d0162282f49aab6763eaa2f857622b0c0ca ARM: dts: armada-38x: rename sdhci@d8000 node to mmc@d8000
         c5b326c9382007f33c1a9dbc86caf080ff5901e0 Merge tag 'qcom-arm64-fixes-for-7.4-2' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
         f942d71bdf5fe1120e59b8564357af6520204c36 Merge tag 'mvebu-fixes-7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into arm/fixes
         
  - ref: refs/heads/for-next
    old: dc659e22a278beb7be41b244dcb65f2506e39048
    new: 2d1e2c65b4eb65ae84b15f42f55bfb785a8eed4b
    log: revlist-dc659e22a278-2d1e2c65b4eb.txt

--===============4747360699005210184==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-dc659e22a278-2d1e2c65b4eb.txt

c9ce314711bc587963f3a2d90400df95eb4e4cf0 arm64: dts: qcom: lemans: fix iommus SID mask for ethernet nodes
c4ed2d0162282f49aab6763eaa2f857622b0c0ca ARM: dts: armada-38x: rename sdhci@d8000 node to mmc@d8000
2621baa8892ebe155d4415122678eb0d515a1e35 Merge tag 'tegra-for-7.4-soc-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
091e0cda18d0e4570974aad4715e4d9e5ff3c74c Merge tag 'tegra-for-7.4-arm64-dt-fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/tegra/linux into arm/fixes
e1c8aef0acdc7c42230b55286bb0c5aebd3403be Merge tag 'ti-k3-dt-fixes-for-v7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into arm/fixes
3d2181855c9afbde630e876f204a0ad8038fe676 Revert "arm64: enable HAVE_SHARED_GPIOS for all ARM64 platforms"
c5b326c9382007f33c1a9dbc86caf080ff5901e0 Merge tag 'qcom-arm64-fixes-for-7.4-2' of https://git.kernel.org/pub/scm/linux/kernel/git/qcom/linux into arm/fixes
f942d71bdf5fe1120e59b8564357af6520204c36 Merge tag 'mvebu-fixes-7.4-1' of git://git.kernel.org/pub/scm/linux/kernel/git/gclement/mvebu into arm/fixes
2d1e2c65b4eb65ae84b15f42f55bfb785a8eed4b Merge branch 'arm/fixes' into for-next

--===============4747360699005210184==--
