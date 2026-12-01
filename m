From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/regulator
Date: Tue, 01 Dec 2026 11:18:48 -0000
Message-Id: <179612392841.1521115.14710397451727800625@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/regulator
user: broonie
changes:
  - ref: refs/heads/for-7.5
    old: 21cff6dd85cb1d9383f072e439b9273cb92a1dff
    new: 4d32d493d6fb4edfb8fe1673e855d3ee408ba695
    log: |
         e034877b43d50aaf0a65d7b14b8fe99e42bfd414 regulator: dt-bindings: qcom,usb-vbus-regulator: document PM8550B
         c2828f718fef059fba19903b455c562f16a17b67 regulator: qcom_usb_vbus: add PM8550B support
         011b0d03ca96444459a6d1a2e1d4a0cd76cc37d5 regulator: qcom_usb_vbus: support PM8550B
         4d32d493d6fb4edfb8fe1673e855d3ee408ba695 regulator: qcom-refgen: select the MMIO regmap backend
         
