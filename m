Content-Type: multipart/mixed; boundary="===============8441555303480325994=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Wed, 02 Dec 2026 22:05:50 -0000
Message-Id: <179624915083.3236705.8303320991467882633@gitolite.kernel.org>

--===============8441555303480325994==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/for-next
    old: ef922b721a5e99348fc1f5801fdeb427ee14ee9f
    new: 5e6cf043a3fcecf4bd919bb5cdf51b38dbd6fdad
    log: revlist-ef922b721a5e-5e6cf043a3fc.txt

--===============8441555303480325994==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-ef922b721a5e-5e6cf043a3fc.txt

0178a07a2cd2ad163418287cf7cf3030535ae4b9 dt-bindings: firmware: qcom: scm: fix CP_ADSP_SHARED VMID value
512cda41bf1d3d46842e4e709c34a6b2918d945e arm64: dts: qcom: sdm630: fix ADSP FastRPC heap assignment
15c47126848254523f1481a4ed1c7e29c8464936 arm64: dts: qcom: maili-mtp: Add WCN7850 WLAN support
72ceb6291a510b6266941cb7805827923bd82f04 arm64: dts: qcom: maili-mtp: Add WCN7850 Bluetooth support
4fca1bf7c92486f36add6186bc5c9619d68e56aa soc: qcom: apr: accept packets without payload
a88cf74149900b120a456bdbfe90a2a5b0018e73 soc: qcom: aoss: Fix the prevent_aoss_sleep message
50a4a952f88c2cfaf4d7c91169f834784f62bd98 arm64: dts: qcom: sm8650: Fix swapped CSI*PHY & CSI*PHYTIMER clocks
9cbf9c980900855c2fa44375002fbdfeeeb32c48 clk: qcom: camcc-x1e80100: Use clk_rcg2_shared_ops for PLL sourced RCGs
5517ef2d2e31e7577e648857f9a170e749de1cf2 arm64: dts: qcom: kaanapali: enable ETR and CTCU devices
56215dd70c784aab4d18642fc12f78f214216759 dt-bindings: firmware: qcom,scm: Document Halliday SCM
5e6cf043a3fcecf4bd919bb5cdf51b38dbd6fdad Merge branches 'arm32-for-7.5', 'arm64-defconfig-for-7.5', 'arm64-fixes-for-7.4', 'arm64-for-7.5', 'clk-fixes-for-7.4', 'clk-for-7.5', 'drivers-fixes-for-7.4' and 'drivers-for-7.5' into for-next

--===============8441555303480325994==--
