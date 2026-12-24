From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/broonie/sound
Date: Thu, 24 Dec 2026 23:41:15 -0000
Message-Id: <179815567545.239187.813947126322148727@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/broonie/sound
user: broonie
changes:
  - ref: refs/heads/for-linus
    old: 62c222565af6c8af3b2cee6ce60ff7b53606b60b
    new: f50dfae46db3c0f59e625f8111c42162730b144b
    log: |
         eed70cce2084fb41184b1dcebc542c41f19d8b3a ASoC: dt-bindings: amlogic,gxbb-audin: extend register range to 1KB
         bda89fcb3f254ccfb46927abf2e126f04fe72f25 ASoC: meson: audin: extend regmap range to 1KB
         2e1e89c88430f6c8fabbcf62b1d4324748cc1869 ASoC: meson: audin: extend register range to 1KB
         26af74491dd0bdf0a4ae5500a32b3466be8d0025 ASoC: dt-bindings: qcom,sm8250: Add Seca sound card
         41c3f1ca951cee915a313ee4690df5c839d6739e ASoC: qcom: sc8280xp: Add Seca sound card support
         1bdd3c9cff04d01c6613d1d93d8c9aab47180116 ASoC: qcom: Add Seca sound card support
         3f334f0b5cde60287e74d021424ced08282ef06d ASoC: rt722-sdca: add speaker quirk for Acer SFP14-55 and SFN14-55
         daa6b7e7c20dd0db467e25a150a6d910ac89d8d3 ASoC: codecs: aw88461: power down when recovery replay fails
         f5feef45669532b24ad68123e3747e4bcec4641f ASoC: codecs: wcd-common: skip the IRQ status read without a regmap
         f50dfae46db3c0f59e625f8111c42162730b144b Merge asoc/for-7.4 into asoc-linus
         
  - ref: refs/heads/for-next
    old: 62c222565af6c8af3b2cee6ce60ff7b53606b60b
    new: f50dfae46db3c0f59e625f8111c42162730b144b
    log: |
         eed70cce2084fb41184b1dcebc542c41f19d8b3a ASoC: dt-bindings: amlogic,gxbb-audin: extend register range to 1KB
         bda89fcb3f254ccfb46927abf2e126f04fe72f25 ASoC: meson: audin: extend regmap range to 1KB
         2e1e89c88430f6c8fabbcf62b1d4324748cc1869 ASoC: meson: audin: extend register range to 1KB
         26af74491dd0bdf0a4ae5500a32b3466be8d0025 ASoC: dt-bindings: qcom,sm8250: Add Seca sound card
         41c3f1ca951cee915a313ee4690df5c839d6739e ASoC: qcom: sc8280xp: Add Seca sound card support
         1bdd3c9cff04d01c6613d1d93d8c9aab47180116 ASoC: qcom: Add Seca sound card support
         3f334f0b5cde60287e74d021424ced08282ef06d ASoC: rt722-sdca: add speaker quirk for Acer SFP14-55 and SFN14-55
         daa6b7e7c20dd0db467e25a150a6d910ac89d8d3 ASoC: codecs: aw88461: power down when recovery replay fails
         f5feef45669532b24ad68123e3747e4bcec4641f ASoC: codecs: wcd-common: skip the IRQ status read without a regmap
         f50dfae46db3c0f59e625f8111c42162730b144b Merge asoc/for-7.4 into asoc-linus
         
