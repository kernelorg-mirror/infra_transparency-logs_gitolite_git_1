Content-Type: multipart/mixed; boundary="===============3658663484279111276=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/linusw/linux-pinctrl
Date: Thu, 03 Dec 2026 14:31:35 -0000
Message-Id: <179630829510.4096099.4379554771685013852@gitolite.kernel.org>

--===============3658663484279111276==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/linusw/linux-pinctrl
user: linusw
changes:
  - ref: refs/heads/devel
    old: 99fbd415c8581c1117f995753154242d40bd16dd
    new: 30c4976ce835a0de2c0c28c45089e9cd44db9368
    log: |
         39945b2be232495149d6358be3843a7b2dc06cc5 dt-bindings: pinctrl: Add Siflower SF19A2890 pin controller
         fec468bd273fa8e1b6a43ab7bd8b5de762b11dcb pinctrl: Add Siflower SF19A2890 pin controller driver
         9e6066fc2c572b5bf972409be8f5defffbcc22b6 pinctrl: tegra: Add register bank bounds checks
         30c4976ce835a0de2c0c28c45089e9cd44db9368 pinctrl: nomadik: validate DT pin config property read and range
         
  - ref: refs/heads/fixes
    old: 5ae02132d8038b5290a21e05c0fa5376472c191a
    new: 2a670cba36ef501faef8357b4648192cc37d417b
    log: revlist-5ae02132d803-2a670cba36ef.txt
  - ref: refs/heads/for-next
    old: c8315df8bf1b390d59f77afe92e7bad02422e197
    new: 3fb89d776f23bfbed6aca433fee5cd645fd6d981
    log: revlist-c8315df8bf1b-3fb89d776f23.txt

--===============3658663484279111276==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5ae02132d803-2a670cba36ef.txt

0c77a239ed4f8853901d6627aa479ab52633b760 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
2552eac9d68fec18e584858e7b6872721363db93 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
44788a3a359a0948405641dd7051a77457f99ef8 pinctrl: qcom: milos: mark egpio as a GPIO pin function
7950d02193d557be6f088a214e6a4a44a7e3a134 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
f666ce3884316635cc2f7e371a62ec5167613626 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
f0426d6bf6271db4434de160913ca910e2a23f8a pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
38d3f870a1cb4eeb4c51a690d51590519de46de2 pinctrl: qcom: maili: mark egpio as a GPIO pin function
51d29b7964cf64546874329176a5e0b47c2841ac dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
27d8465570db8313352a86db5acf0f970a2dbe92 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
2e52e0a65a791fd6f44e3ab5e481aa5eafac45a3 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
a7b1e45bed662a5b8292e3242129d76522de7dca dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
05c185724e4b6e9d728c1d923fab75d1f1120ae8 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
561487f66f0f3fe76dac0410367df18fdba6de3f dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
83ce5ad7e1115b39f71fdd961da6b1b05bf2592b dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes

--===============3658663484279111276==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c8315df8bf1b-3fb89d776f23.txt

0c77a239ed4f8853901d6627aa479ab52633b760 pinctrl: qcom: sm8250: mark egpio as a GPIO pin function
2552eac9d68fec18e584858e7b6872721363db93 pinctrl: qcom: sm6115: mark egpio as a GPIO pin function
44788a3a359a0948405641dd7051a77457f99ef8 pinctrl: qcom: milos: mark egpio as a GPIO pin function
7950d02193d557be6f088a214e6a4a44a7e3a134 pinctrl: qcom: eliza: mark egpio as a GPIO pin function
f666ce3884316635cc2f7e371a62ec5167613626 pinctrl: qcom: hawi: mark egpio as a GPIO pin function
f0426d6bf6271db4434de160913ca910e2a23f8a pinctrl: qcom: kaanapali: mark egpio as a GPIO pin function
38d3f870a1cb4eeb4c51a690d51590519de46de2 pinctrl: qcom: maili: mark egpio as a GPIO pin function
51d29b7964cf64546874329176a5e0b47c2841ac dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
27d8465570db8313352a86db5acf0f970a2dbe92 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
2e52e0a65a791fd6f44e3ab5e481aa5eafac45a3 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
a7b1e45bed662a5b8292e3242129d76522de7dca dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
05c185724e4b6e9d728c1d923fab75d1f1120ae8 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
561487f66f0f3fe76dac0410367df18fdba6de3f dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
83ce5ad7e1115b39f71fdd961da6b1b05bf2592b dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
39945b2be232495149d6358be3843a7b2dc06cc5 dt-bindings: pinctrl: Add Siflower SF19A2890 pin controller
fec468bd273fa8e1b6a43ab7bd8b5de762b11dcb pinctrl: Add Siflower SF19A2890 pin controller driver
5bf05d5868038013d8bbf9e1cd93e4c56c859820 pinctrl: tegra186: Fix register bank for AON drive pin groups
9e6066fc2c572b5bf972409be8f5defffbcc22b6 pinctrl: tegra: Add register bank bounds checks
30c4976ce835a0de2c0c28c45089e9cd44db9368 pinctrl: nomadik: validate DT pin config property read and range
2a670cba36ef501faef8357b4648192cc37d417b Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
3fb89d776f23bfbed6aca433fee5cd645fd6d981 Merge branch 'devel' into for-next

--===============3658663484279111276==--
