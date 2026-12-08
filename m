From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/brgl/linux
Date: Tue, 08 Dec 2026 14:55:52 -0000
Message-Id: <179674175246.1641855.13598027545428481812@gitolite.kernel.org>
MIME-Version: 1.0
Content-Type: text/plain; charset="utf-8"
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/brgl/linux
user: brgl
changes:
  - ref: refs/heads/gpio/for-current
    old: 0c19b9aaa1344cc79766d4cb97ce5688f191c087
    new: a128cbe5598c25039597e476aca8d35b067c6601
    log: |
         a128cbe5598c25039597e476aca8d35b067c6601 gpio: mxs: Fix potential stale handler on probe failure
         
  - ref: refs/heads/pinctrl-qcom/for-current
    old: 88518457ca9a2d306ecc71135b1789833b02e0aa
    new: fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a
    log: |
         fc34af9c3fe33985169ef7ee6cc46b6c2e6a5c7a dt-bindings: pinctrl: qcom,ipq6018: correct the function list
         
  - ref: refs/heads/pinctrl-qcom/for-next
    old: d014db22a214edfa8bac62b8783fd3c813ca4649
    new: 93662641ce6d504a32e5a2a6ca9def6d3d9296d0
    log: |
         f6c6ab375b98781120d5b249aae41c412ca584cc dt-bindings: pinctrl: qcom,sm8250: add the egpio function
         a2da235569384a3def7dfdc46f2bf4d051fc8742 dt-bindings: pinctrl: qcom,sm6115-tlmm: add the egpio function
         d792d1f087a1db45cf65acdc8af07058daa6d059 dt-bindings: pinctrl: qcom,sm8550-tlmm: add the egpio function
         93662641ce6d504a32e5a2a6ca9def6d3d9296d0 pinctrl: qcom: sm8550: add the egpio function
         
