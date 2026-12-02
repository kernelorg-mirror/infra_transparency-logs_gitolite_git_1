From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Wed, 02 Dec 2026 22:05:49 -0000
Message-Id: <179624914901.3236518.10469923514063656435@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-for-7.5
    old: dde0308a2f8867806a444df1fdd7e685b1c56d5b
    new: 5517ef2d2e31e7577e648857f9a170e749de1cf2
    log: |
         0178a07a2cd2ad163418287cf7cf3030535ae4b9 dt-bindings: firmware: qcom: scm: fix CP_ADSP_SHARED VMID value
         512cda41bf1d3d46842e4e709c34a6b2918d945e arm64: dts: qcom: sdm630: fix ADSP FastRPC heap assignment
         15c47126848254523f1481a4ed1c7e29c8464936 arm64: dts: qcom: maili-mtp: Add WCN7850 WLAN support
         72ceb6291a510b6266941cb7805827923bd82f04 arm64: dts: qcom: maili-mtp: Add WCN7850 Bluetooth support
         50a4a952f88c2cfaf4d7c91169f834784f62bd98 arm64: dts: qcom: sm8650: Fix swapped CSI*PHY & CSI*PHYTIMER clocks
         5517ef2d2e31e7577e648857f9a170e749de1cf2 arm64: dts: qcom: kaanapali: enable ETR and CTCU devices
         
  - ref: refs/heads/clk-for-7.5
    old: fbfe0c4beecfbd0e2958d91e5c95ff189bc489a0
    new: 9cbf9c980900855c2fa44375002fbdfeeeb32c48
    log: |
         9cbf9c980900855c2fa44375002fbdfeeeb32c48 clk: qcom: camcc-x1e80100: Use clk_rcg2_shared_ops for PLL sourced RCGs
         
  - ref: refs/heads/drivers-for-7.5
    old: 5389b53f69b93a8c642c81ee08ad6654a6ed10a2
    new: 56215dd70c784aab4d18642fc12f78f214216759
    log: |
         4fca1bf7c92486f36add6186bc5c9619d68e56aa soc: qcom: apr: accept packets without payload
         a88cf74149900b120a456bdbfe90a2a5b0018e73 soc: qcom: aoss: Fix the prevent_aoss_sleep message
         56215dd70c784aab4d18642fc12f78f214216759 dt-bindings: firmware: qcom,scm: Document Halliday SCM
         
