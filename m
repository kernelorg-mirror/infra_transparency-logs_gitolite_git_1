From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Tue, 15 Dec 2026 12:15:07 -0000
Message-Id: <179733690742.224993.7520766277127327422@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-qcom
    old: e241d7b8cabeb32dd29e244b16066214a8c51ebe
    new: 1d6b3622982cc11e0bbb025f691eb10546613a55
    log: |
         c37408bf3c8455f55c5d6112cf75c36607339fa3 clk: qcom: camcc-sm8750: Declare icc path dependency for TITAN_TOP_GDSC
         96440952476a76867943a70f38c0b8f7b54efa99 clk: qcom: camcc-eliza: Declare icc path dependency for TITAN_TOP_GDSC
         db2fdc637d820c3fcd161c1b899aecdf2d8cf218 clk: qcom: dispcc-sm8550: do not park the MDP RCG at probe
         e0c8b7ba8cdac9cfd28a96139d2061d70c28726b dt-bindings: clock: Add SM7250 global clock controller
         ed1e900a76e022c96be0cbd9254bec998db1fdd3 clk: qcom: Add Global Clock Controller (GCC) driver for SM7250
         1d6b3622982cc11e0bbb025f691eb10546613a55 Merge tag 'qcom-clk-for-7.5-2' into clk-qcom
         
