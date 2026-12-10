From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/soc/soc
Date: Thu, 10 Dec 2026 08:24:51 -0000
Message-Id: <179689109158.4105839.3330046532892509119@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/soc/soc
user: arnd
changes:
  - ref: refs/heads/arm/fixes
    old: 21e896692e1d77804e5fa42beb087064f03b1555
    new: 2b7dcba3ac9bebf2ffb015f5ddd2d6d7439c0c6b
    log: |
         379d5b31878d9b258abdccccdd8e21e831448439 arm64: dts: ti: k3-am69-aquila-dev: Keep DP_PWR always enabled
         1e9f76839b196718c48c2429b859c5c39fe21e94 arm64: dts: ti: k3-am69-aquila-clover: Keep DP_PWR always enabled
         01f65cb131916c2928782b17d41fbbd6c06e7d2c arm64: dts: ti: k3-am625-var-som: Correct missing space
         566085204d669ed4bd0d8d230b10f94f963e2481 arm64: dts: ti: k3-j722s-evm: Fix USB2.0_MUX_SEL hog polarity for Type-C
         7c8130ccb954d39d4a19e662b7f5dd97d9bd85ce Merge tag 'ti-k3-dt-fixes-for-v7.4' of https://git.kernel.org/pub/scm/linux/kernel/git/ti/linux into arm/fixes
         2b7dcba3ac9bebf2ffb015f5ddd2d6d7439c0c6b Revert "arm64: enable HAVE_SHARED_GPIOS for all ARM64 platforms"
         
