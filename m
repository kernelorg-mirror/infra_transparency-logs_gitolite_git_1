Content-Type: multipart/mixed; boundary="===============1404163292173785924=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/clk/linux
Date: Mon, 30 Nov 2026 16:07:52 -0000
Message-Id: <179605487266.493211.578693729645163104@gitolite.kernel.org>

--===============1404163292173785924==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/clk/linux
user: masneyb
changes:
  - ref: refs/heads/clk-next
    old: d8f05ec001e838cdb94fc14efa7c411e676f9ab9
    new: 1a328eb80ba6c32efcd04e5df4e8aaafb0640945
    log: revlist-d8f05ec001e8-1a328eb80ba6.txt

--===============1404163292173785924==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-d8f05ec001e8-1a328eb80ba6.txt

4ebe032d10b334325440ecad65f90580ee8c054c clk: renesas: r9a08g046: Add I3C clocks and resets
dac546e8c1449ad32cde85e4e796b86497f61493 clk: renesas: rzv2h: Forward PLLDSI mux rate requests to the parent
b054a6e77d2a53bb1c88ac92fd325e7ddab62b7e clk: renesas: rzv2h: Report the DSI duty cycle from the LVDS divider
6ca1e41a21ff0735f92466d650f94459be73f708 clk: renesas: rzg2l: Use str_enable_disable() helper
39477c344da4ecc63229d9d7518857ff37f7fa96 clk: qcom: gcc-glymur: Use PWRSTS_RET_ON flag for USB GDSCs
60521e4ff9e7f1b41758f387842d73667a7f0410 clk: qcom: gcc-glymur: use collapse-voting for PCIe GDSCs
78773bc0645748ea6f73c79782801aba2457f352 clk: renesas: r9a09g057: Add ADC clocks and reset
bec018a5d8f37ac890ce0b4eb6c46a919b2f6388 clk: renesas: r9a09g056: Add ADC clocks and reset
92abd348af1882c1f91af67e6c66cc1e0a437814 clk: spacemit: rename to generic ccu aux register function
a2aa2b526090cad0199bda2fcf713f25cb15dd18 clk: spacemit: register pm domain auxiliary driver
350f92abb317a7cbc4d50c94cfee2a63753c92a2 Merge tag 'renesas-clk-for-v7.5-tag1' into clk-renesas
acf0e081b99e6d07432cf7ef09f35b65c632aa9b Merge tag 'spacemit-clk-for-7.5-1' into clk-spacemit
65cf6d500df204cd5bb487773b26c9221d73a247 Merge tag 'qcom-clk-fixes-for-7.4' into clk-fixes
1a328eb80ba6c32efcd04e5df4e8aaafb0640945 Merge branches 'clk-renesas', 'clk-spacemit' and 'clk-fixes' into clk-next

--===============1404163292173785924==--
