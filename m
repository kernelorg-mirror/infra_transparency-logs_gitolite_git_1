Content-Type: multipart/mixed; boundary="===============8583582361067048974=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/devicetree/devicetree-rebasing
Date: Mon, 07 Dec 2026 06:36:37 -0000
Message-Id: <179662539708.4058309.15879902500627617462@gitolite.kernel.org>

--===============8583582361067048974==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/devicetree/devicetree-rebasing
user: ijc
changes:
  - ref: refs/heads/master
    old: 52148f66072be13aa308f0dafa33ccba9abea8a8
    new: 40bbf121a3c0dda513785e60913ee6e6b05cfb32
    log: revlist-52148f66072b-40bbf121a3c0.txt

--===============8583582361067048974==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-52148f66072b-40bbf121a3c0.txt

03cdee05655587021af1632b7667d6d2e021b19c bdev: do not report a statx block size below the block size
843187e79a1f0f93cb36925b23de97b4cf6d9b2d fuse: preserve daemon-owned ACL permission decisions
87fa0a5ea81db2874c48f91494dd850e7d9f7342 MAINTAINERS: Update I2C Designware driver maintainer
eae0526b817c0d92fedc51653b8057317657d6c1 ASoC: dt-bindings: qcom,sm8250: add arduino,monza-sndcard compatible
c3c82f7981dc99dad68e8f841a52d0a77692159f dt-bindings: pinctrl: qcom,milos-tlmm: drop nonexistent gpio167 from pins
a94459b4b2ff972e430063306d815f0669e50178 dt-bindings: pinctrl: qcom,ipq8074: drop nonexistent gpio70 from pins
c745044e9bfe194d58131c5b43f8224209588bc0 dt-bindings: pinctrl: qcom,ipq6018: fix the pins pattern range
a319e6943dd8714c967b97921875a179a1ceb44f dt-bindings: pinctrl: qcom,mdm9607-tlmm: fix the pins pattern range
3481e28d295f9cd2b94077e989f5061a412fc4f7 dt-bindings: pinctrl: qcom,sm6125-tlmm: add missing parentheses to pins pattern
ca2eb192b5a9e03d3e85f801e75106f780637de8 dt-bindings: pinctrl: qcom,sm8350-lpass-lpi: fix the pins pattern range
9cac47cbdd0d4c219b39abdf30ef3113568114ac dt-bindings: pinctrl: qcom,sa8775p-tlmm: fix an off-by-one bug in GPIO count
8a63ac9f09fe472a32c3b2db8754c4bf09a14ff5 Merge tag 'pinctrl-qcom-fixes-for-v7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/brgl/linux into fixes
4f7d84457c11113e86732acffa7d68d524ee9c22 Merge tag 'pinctrl-v7.4-3' of git://git.kernel.org/pub/scm/linux/kernel/git/linusw/linux-pinctrl
71c8f9bc729d08bdf663154b1f8827b56a3da91f Merge tag 'i2c-fixes-7.4-rc6' of git://git.kernel.org/pub/scm/linux/kernel/git/andi.shyti/linux
c2674cdd8494972dd9f9fa4bd5ddd7d9c8e8faa4 Merge tag 'vfs-7.4-rc6.fixes' of git://git.kernel.org/pub/scm/linux/kernel/git/vfs/vfs
40bbf121a3c0dda513785e60913ee6e6b05cfb32 Merge tag 'v7.4-rc6-dts-raw'

--===============8583582361067048974==--
