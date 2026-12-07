From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/brgl/linux
Date: Mon, 07 Dec 2026 13:45:30 -0000
Message-Id: <179665113009.196459.8716346659328065989@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/brgl/linux
user: brgl
changes:
  - ref: refs/heads/gpio/for-current
    old: 78fe71a32ccefb0196fcb640fed41707fdaeb9ad
    new: 0c19b9aaa1344cc79766d4cb97ce5688f191c087
    log: |
         0c19b9aaa1344cc79766d4cb97ce5688f191c087 Documentation: gpio: virtuser: list the accepted direction values
         
  - ref: refs/heads/gpio/for-next
    old: 0e320f0c98b38bcea61b4ccda1bb1d929342b8f7
    new: f3c951d7e36ee62feb2f386916f2f7e1161d97ee
    log: |
         65a35454e527d065579a56dea1dc625a1916fd9a dt-bindings: gpio: rockchip: Add RK3572 GPIO banks
         f3c951d7e36ee62feb2f386916f2f7e1161d97ee selftests: gpio: add a test for gpio-virtuser
         
  - ref: refs/heads/pinctrl-qcom/for-current
    old: 83ce5ad7e1115b39f71fdd961da6b1b05bf2592b
    new: 88518457ca9a2d306ecc71135b1789833b02e0aa
    log: |
         88518457ca9a2d306ecc71135b1789833b02e0aa pinctrl: qcom: sm8750: add the I2C strong pull-up bit
         
  - ref: refs/heads/pinctrl-qcom/for-next
    old: 95590e651be665339592e019114261b22650a904
    new: d014db22a214edfa8bac62b8783fd3c813ca4649
    log: |
         b82479f15f0d29e0f8381d53aa845a15904a775d dt-bindings: pinctrl: qcom,sc7280-lpass-lpi: add ext_mclk1_c
         d014db22a214edfa8bac62b8783fd3c813ca4649 pinctrl: qcom: sc7280-lpass-lpi: add ext_mclk1_c function
         
