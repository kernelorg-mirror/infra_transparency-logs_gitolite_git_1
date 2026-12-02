From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/brgl/linux
Date: Wed, 02 Dec 2026 08:59:29 -0000
Message-Id: <179620196940.2567094.13196585976061329662@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/brgl/linux
user: brgl
changes:
  - ref: refs/heads/gpio/for-current
    old: 00d1323b10c6d34d7b47fd9a9da8026c6f43214c
    new: 75bbc8679ef5512be6c3f1eaac9d08061796bf4d
    log: |
         f8e9a003d08ed0b0d536836cf6dec454eb544a27 gpio: avoid undersized array bitmap in get fastpath
         60ad1759793ba95bea6b84b55d2c454f5ad5a367 gpio: ep93xx: skip IRQ state update before resource request
         b300b1532925ead6b1faed7f952c738dec2b9f68 gpio: virtuser: fix one-byte overflow in lookup entry key show
         1d1f6dd042e3fbf6f823a6c952803a0769a80484 gpio: virtuser: refuse the atomic attributes for lines that can sleep
         232e5dc3486f9aa4286579e9c490cb31e34d1bdb gpio: virtuser: report the right dev_name before the device is live
         e3bff42c728585cadafee4b18db9386408465cfc gpio: sysfs: free the chip attribute group name on unexport
         75bbc8679ef5512be6c3f1eaac9d08061796bf4d gpio: pxa: Publish the legacy IRQ domain after GPIO setup succeeds
         
  - ref: refs/heads/gpio/for-next
    old: b07cca0071f050fddaec1d0ebef652eba6263934
    new: 0e320f0c98b38bcea61b4ccda1bb1d929342b8f7
    log: |
         0e320f0c98b38bcea61b4ccda1bb1d929342b8f7 gpiolib: Use srcu_dereference() in gpiod_get_label()
         
  - ref: refs/heads/pinctrl-qcom/for-current
    old: 38d3f870a1cb4eeb4c51a690d51590519de46de2
    new: 83ce5ad7e1115b39f71fdd961da6b1b05bf2592b
    log: |
         51d29b7964cf64546874329176a5e0b47c2841ac dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
         27d8465570db8313352a86db5acf0f970a2dbe92 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
         2e52e0a65a791fd6f44e3ab5e481aa5eafac45a3 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
         a7b1e45bed662a5b8292e3242129d76522de7dca dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
         05c185724e4b6e9d728c1d923fab75d1f1120ae8 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
         561487f66f0f3fe76dac0410367df18fdba6de3f dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
         83ce5ad7e1115b39f71fdd961da6b1b05bf2592b dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
         
