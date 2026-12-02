Content-Type: multipart/mixed; boundary="===============8162470198918803377=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/qcom/linux
Date: Wed, 02 Dec 2026 22:47:13 -0000
Message-Id: <179625163344.3267461.17965196718706298376@gitolite.kernel.org>

--===============8162470198918803377==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/qcom/linux
user: andersson
changes:
  - ref: refs/heads/arm64-defconfig-for-7.5
    old: 1ff72de9902a955b8446bba2c56942028c1425ea
    new: cf58c9bc9519563bc429b37a5bc6345428ed6df9
    log: |
         cf58c9bc9519563bc429b37a5bc6345428ed6df9 arm64: defconfig: enable SDCA class driver and WCD9378 codec
         
  - ref: refs/heads/arm64-fixes-for-7.4
    old: 67b58fac77db8d2653e53266f62964cba96397fb
    new: c9ce314711bc587963f3a2d90400df95eb4e4cf0
    log: |
         c9ce314711bc587963f3a2d90400df95eb4e4cf0 arm64: dts: qcom: lemans: fix iommus SID mask for ethernet nodes
         
  - ref: refs/heads/arm64-for-7.5
    old: 5517ef2d2e31e7577e648857f9a170e749de1cf2
    new: a975def376c2d53c4fe20354c4f4173f5f9752f9
    log: revlist-5517ef2d2e31-a975def376c2.txt
  - ref: refs/heads/drivers-for-7.5
    old: 56215dd70c784aab4d18642fc12f78f214216759
    new: 7e497fd52fa2220f1e64bb8360f0ae982f217476
    log: |
         94281d663d9129d907e24506fbd905adecd4a102 soc: qcom: aoss: fix cooling device use-after-free on teardown
         7e497fd52fa2220f1e64bb8360f0ae982f217476 soc: qcom: aoss: bound the cooling devices to the binding
         

--===============8162470198918803377==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-5517ef2d2e31-a975def376c2.txt

99c8bf54fb62f458b4bd69fc7b42c6d344d16758 arm64: dts: qcom: talos: Make the ADSP remote heap no-map
689dfffc33af9f74cd42a69f948fb5ca7b5a44a5 arm64: dts: qcom: agatti: Make the ADSP remote heap no-map
0848803d3508bcc5ebce717e049e3b0066059037 arm64: dts: qcom: kodiak: Make the ADSP remote heap no-map
bcd702e52ae0a480b3f24f8838aedb1ee1ec25cb arm64: dts: qcom: glymur: Make the ADSP remote heap no-map
c5e78d1c30a53ca7130223c2c742c8840a8c9970 arm64: dts: qcom: sm8250: Make the ADSP remote heap no-map
730aae8cf388064ea5ff8df5293019f53a7422dc arm64: dts: qcom: sm8750: Make the ADSP remote heap no-map
59cfafdd42611fe446c400e692814f8acaed8021 arm64: dts: qcom: glymur: Fix fastrpc compute-cb reg values for cdsp
67b58fac77db8d2653e53266f62964cba96397fb arm64: dts: qcom: ipq6018: Drop undocumented 'qcom,ipq6018-wcss-pil'
eba979cb2d943ed1b4a3c60e6294ac6b563c7905 arm64: dts: qcom: qcs6490-rb3gen2: Fix GL3590 USB hub port numbers
ec358c2944d9cd3ee2741d8fb9a83e10175dde76 arm64: dts: qcom: nord: Add RPMh sleep stats
e977b26fde3f5fcdf617a32ec294697facce272e arm64: dts: qcom: x1-denali: Rename firmware to adsp/cdsp_dtbs.elf
8b9ed8e58dd61600a1a3fe1adaea9095dd0d2339 arm64: dts: qcom: sdm845-lg-judyln: Drop qcom,te-source property
c9ce314711bc587963f3a2d90400df95eb4e4cf0 arm64: dts: qcom: lemans: fix iommus SID mask for ethernet nodes
d42428bb7203ef7dbbc5e223fcd157f52c07d395 Merge branch 'arm64-fixes-for-7.4' into arm64-for-7.5
88b58557a2661f7139b2f55351ef670ae68faa1c arm64: dts: qcom: lemans-sa8255p: add ethernet nodes
2f7fbbe5931b74ecea6fbd4a215b4ecd3b050435 dt-bindings: arm: qcom: Document Xiaomi elish panel variants
24b61c1b77237eafa52b3a1b4e184d3103092f88 arm64: dts: qcom: qrb2210-arduino-imola: name the QUP firmware
646e4caca4432df3dc96fa71edb43b4ec1cf2f44 arm64: dts: qcom: agatti: add an EL2 overlay
a975def376c2d53c4fe20354c4f4173f5f9752f9 arm64: dts: qcom: lemans: Add Vicharak Axon Pro

--===============8162470198918803377==--
