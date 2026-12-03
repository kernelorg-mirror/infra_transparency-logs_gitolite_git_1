From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Thu, 03 Dec 2026 20:10:52 -0000
Message-Id: <179632865296.230779.2787797213289366714@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-next
    old: d3d38329e997cfac04c331c879004019a8bf841e
    new: 39065aac21f4a9ea8824ac6e30ce3a704f89cdfe
    log: |
         51d81d3a9e8ec81672ef2e86d20df1d76867b809 regulator: dt-bindings: qcom,usb-vbus-regulator: Add pmi8998 and pm660
         9fffa4649c2a5005a0d5c1a24ee0d708aa86e9e3 regulator: qcom_usb_vbus: Fix the MODULE_LICENSE() string
         a56804a01deefee0ec92044949477bf4ec886929 regulator: qcom_usb_vbus: Add support for pmi8998
         6dfd79a8b3806301549f586fd3716c171e260885 power: supply: qcom_smbx: Stop clearing software control select
         06920af265f16e1e42fb310988410f0655b157a4 regulator: Enable Qualcomm VBUS block on PMI8998 and PM660
         f4dff3a7e028137164574e7ed5a0b51fdb8ced88 Merge regulator-linus into regulator-next
         39065aac21f4a9ea8824ac6e30ce3a704f89cdfe Merge regulator/for-7.5 into regulator-next
         
