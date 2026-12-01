From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Tue, 01 Dec 2026 11:23:21 -0000
Message-Id: <179612420136.1525981.12983232384664609191@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-next
    old: b292212a76ed71fb9bbf59972881bcd15b4bab48
    new: a6ed0ff4c09702a79cb48aaffaf2996cb445a0b4
    log: |
         e034877b43d50aaf0a65d7b14b8fe99e42bfd414 regulator: dt-bindings: qcom,usb-vbus-regulator: document PM8550B
         c2828f718fef059fba19903b455c562f16a17b67 regulator: qcom_usb_vbus: add PM8550B support
         011b0d03ca96444459a6d1a2e1d4a0cd76cc37d5 regulator: qcom_usb_vbus: support PM8550B
         4d32d493d6fb4edfb8fe1673e855d3ee408ba695 regulator: qcom-refgen: select the MMIO regmap backend
         0f67512563c3dafb5a2cb3851201eb1d5909f325 Merge regulator-linus into regulator-next
         a6ed0ff4c09702a79cb48aaffaf2996cb445a0b4 Merge regulator/for-7.5 into regulator-next
         
