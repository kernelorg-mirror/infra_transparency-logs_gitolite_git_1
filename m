Content-Type: multipart/mixed; boundary="===============1835805322802589477=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/geert/renesas-devel
Date: Thu, 03 Dec 2026 16:43:18 -0000
Message-Id: <179631619856.68564.17459127057857089913@gitolite.kernel.org>

--===============1835805322802589477==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/geert/renesas-devel
user: geert
changes:
  - ref: refs/heads/master
    old: 95abf8293d6f18409f852847a7b5a164cc97ef5b
    new: b5503673355c5fa10bfda24dd067f4c6e2f7e3dd
    log: revlist-95abf8293d6f-b5503673355c.txt
  - ref: refs/heads/next
    old: e6eed936fd267fc165cda0194c1eab55d1f20bc1
    new: 1a6b362a61b1c33d0ee0fda0663b627392a01efb
    log: revlist-e6eed936fd26-1a6b362a61b1.txt
  - ref: refs/heads/renesas-drivers-for-v7.5
    old: 53b537162ffd77851de14c6bff02b5ab19bd1f51
    new: b047a1f76087a7ad7279351d3b31707eb0f94ae1
    log: |
         39534a48a05c9ba22a32d78320e90d54ee8a7cdd soc: renesas: rz-sysc: Make power sequencer auxiliary device name SoC specific
         827151f5a2f0b25d18d421135950a55cdc79b26a soc: renesas: r9a09g05[67]-sys: Instantiate power sequencer auxiliary device
         b047a1f76087a7ad7279351d3b31707eb0f94ae1 soc: renesas: Kconfig: Select POWER_SEQUENCING_RENESAS_PWRRDY for RZ/V2H and RZ/V2N
         
  - ref: refs/heads/renesas-dts-for-v7.5
    old: a171874fc6bdc941dcdc16d539e7fbbbd3209461
    new: 5eca4bca6022171c1e985373542996d17df498a6
    log: revlist-a171874fc6bd-5eca4bca6022.txt
  - ref: refs/tags/renesas-devel-2026-12-03-v7.4-rc5
    old: 0000000000000000000000000000000000000000
    new: 4d453f964cc7f7e41f97a0b42468b37b02b21d7f
  - ref: refs/tags/renesas-next-2026-12-03-v7.4-rc1
    old: 0000000000000000000000000000000000000000
    new: 61a2e032ed9bc959f6fc3fb9889e2eb94b93910a

--===============1835805322802589477==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-95abf8293d6f-b5503673355c.txt

5d7e614cb9027774a196fd93d13390384d4c4ba6 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining PERW clocks
5449b3ea182d1c1ef9c29e3a02d28c6bb5b76ad4 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining RT clocks
51a614a70d086710df1e96f3633488530c7b417f dt-bindings: clock: renesas,r8a78000-cpg: Add all PERE clocks
729b76df49e814b02ba624eda5c157cc54e27151 dt-bindings: clock: renesas,r8a78000-cpg: Add all HSCN clocks
39534a48a05c9ba22a32d78320e90d54ee8a7cdd soc: renesas: rz-sysc: Make power sequencer auxiliary device name SoC specific
827151f5a2f0b25d18d421135950a55cdc79b26a soc: renesas: r9a09g05[67]-sys: Instantiate power sequencer auxiliary device
b047a1f76087a7ad7279351d3b31707eb0f94ae1 soc: renesas: Kconfig: Select POWER_SEQUENCING_RENESAS_PWRRDY for RZ/V2H and RZ/V2N
7fe9976e6c0a41a774863a9ddbf1aeefa266503b arm64: dts: renesas: r9a09g056: Move wdt1 node
1ccc0951b85b297a0124de918cec96610d4a2694 arm64: dts: renesas: r9a09g057: Move wdt1 node
0fdf6bad799faab127ca51e964572204565b239a arm64: dts: renesas: r9a09g057: Add ADC node
c48edbe1afdb21888157ea6ce1444fbce5161d3b arm64: dts: renesas: r9a09g056: Add ADC nodes
71f1ccaaeeaf20c56deb683b8fbe6baa2e542957 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable ADC
b07d183d7c624481accdf841fb4b61c3267e603c arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable ADC
08e259d69f9269d6bf6e70bf9f6458f055adedaa arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ADV7535 DSI-to-HDMI
e169905fb0c2e87bbaae47232139d716e633edfe arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ITE6263 LVDS-to-HDMI
2baf1c81a13bafd6f58ea094122922e3bbdf7bad arm64: dts: renesas: r9a08g046: Add SDHI nodes for RZ/G3L SoC and SDHI1 pincontrol on SMARC EVK
f709605129e640ae39b360de16e3200f43310c58 arm64: dts: renesas: rzg3l-smarc-som: Enable SD/eMMC on SDHI0
c8cbc7cb58036826b6e7cb7e8b4c96acbb400736 arm64: dts: renesas: rzg3l-smarc-som: Enable SDHI2
dc794487d621719fc94d873a7dac6da6b662610d Merge tag 'renesas-r8a78000-dt-binding-defs-tag4' into renesas-dts-for-v7.5
5eca4bca6022171c1e985373542996d17df498a6 arm64: dts: renesas: r8a78000: Add GPIO controller nodes
1a6b362a61b1c33d0ee0fda0663b627392a01efb Merge branches 'renesas-drivers-for-v7.5' and 'renesas-dts-for-v7.5' into renesas-next
b5503673355c5fa10bfda24dd067f4c6e2f7e3dd Merge branch 'renesas-next' into renesas-devel

--===============1835805322802589477==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-e6eed936fd26-1a6b362a61b1.txt

5d7e614cb9027774a196fd93d13390384d4c4ba6 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining PERW clocks
5449b3ea182d1c1ef9c29e3a02d28c6bb5b76ad4 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining RT clocks
51a614a70d086710df1e96f3633488530c7b417f dt-bindings: clock: renesas,r8a78000-cpg: Add all PERE clocks
729b76df49e814b02ba624eda5c157cc54e27151 dt-bindings: clock: renesas,r8a78000-cpg: Add all HSCN clocks
39534a48a05c9ba22a32d78320e90d54ee8a7cdd soc: renesas: rz-sysc: Make power sequencer auxiliary device name SoC specific
827151f5a2f0b25d18d421135950a55cdc79b26a soc: renesas: r9a09g05[67]-sys: Instantiate power sequencer auxiliary device
b047a1f76087a7ad7279351d3b31707eb0f94ae1 soc: renesas: Kconfig: Select POWER_SEQUENCING_RENESAS_PWRRDY for RZ/V2H and RZ/V2N
7fe9976e6c0a41a774863a9ddbf1aeefa266503b arm64: dts: renesas: r9a09g056: Move wdt1 node
1ccc0951b85b297a0124de918cec96610d4a2694 arm64: dts: renesas: r9a09g057: Move wdt1 node
0fdf6bad799faab127ca51e964572204565b239a arm64: dts: renesas: r9a09g057: Add ADC node
c48edbe1afdb21888157ea6ce1444fbce5161d3b arm64: dts: renesas: r9a09g056: Add ADC nodes
71f1ccaaeeaf20c56deb683b8fbe6baa2e542957 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable ADC
b07d183d7c624481accdf841fb4b61c3267e603c arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable ADC
08e259d69f9269d6bf6e70bf9f6458f055adedaa arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ADV7535 DSI-to-HDMI
e169905fb0c2e87bbaae47232139d716e633edfe arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ITE6263 LVDS-to-HDMI
2baf1c81a13bafd6f58ea094122922e3bbdf7bad arm64: dts: renesas: r9a08g046: Add SDHI nodes for RZ/G3L SoC and SDHI1 pincontrol on SMARC EVK
f709605129e640ae39b360de16e3200f43310c58 arm64: dts: renesas: rzg3l-smarc-som: Enable SD/eMMC on SDHI0
c8cbc7cb58036826b6e7cb7e8b4c96acbb400736 arm64: dts: renesas: rzg3l-smarc-som: Enable SDHI2
dc794487d621719fc94d873a7dac6da6b662610d Merge tag 'renesas-r8a78000-dt-binding-defs-tag4' into renesas-dts-for-v7.5
5eca4bca6022171c1e985373542996d17df498a6 arm64: dts: renesas: r8a78000: Add GPIO controller nodes
1a6b362a61b1c33d0ee0fda0663b627392a01efb Merge branches 'renesas-drivers-for-v7.5' and 'renesas-dts-for-v7.5' into renesas-next

--===============1835805322802589477==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-a171874fc6bd-5eca4bca6022.txt

5d7e614cb9027774a196fd93d13390384d4c4ba6 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining PERW clocks
5449b3ea182d1c1ef9c29e3a02d28c6bb5b76ad4 dt-bindings: clock: renesas,r8a78000-cpg: Add remaining RT clocks
51a614a70d086710df1e96f3633488530c7b417f dt-bindings: clock: renesas,r8a78000-cpg: Add all PERE clocks
729b76df49e814b02ba624eda5c157cc54e27151 dt-bindings: clock: renesas,r8a78000-cpg: Add all HSCN clocks
7fe9976e6c0a41a774863a9ddbf1aeefa266503b arm64: dts: renesas: r9a09g056: Move wdt1 node
1ccc0951b85b297a0124de918cec96610d4a2694 arm64: dts: renesas: r9a09g057: Move wdt1 node
0fdf6bad799faab127ca51e964572204565b239a arm64: dts: renesas: r9a09g057: Add ADC node
c48edbe1afdb21888157ea6ce1444fbce5161d3b arm64: dts: renesas: r9a09g056: Add ADC nodes
71f1ccaaeeaf20c56deb683b8fbe6baa2e542957 arm64: dts: renesas: r9a09g057h44-rzv2h-evk: Enable ADC
b07d183d7c624481accdf841fb4b61c3267e603c arm64: dts: renesas: r9a09g056n48-rzv2n-evk: Enable ADC
08e259d69f9269d6bf6e70bf9f6458f055adedaa arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ADV7535 DSI-to-HDMI
e169905fb0c2e87bbaae47232139d716e633edfe arm64: dts: renesas: r9a08g046l48-smarc: Add overlay for ITE6263 LVDS-to-HDMI
2baf1c81a13bafd6f58ea094122922e3bbdf7bad arm64: dts: renesas: r9a08g046: Add SDHI nodes for RZ/G3L SoC and SDHI1 pincontrol on SMARC EVK
f709605129e640ae39b360de16e3200f43310c58 arm64: dts: renesas: rzg3l-smarc-som: Enable SD/eMMC on SDHI0
c8cbc7cb58036826b6e7cb7e8b4c96acbb400736 arm64: dts: renesas: rzg3l-smarc-som: Enable SDHI2
dc794487d621719fc94d873a7dac6da6b662610d Merge tag 'renesas-r8a78000-dt-binding-defs-tag4' into renesas-dts-for-v7.5
5eca4bca6022171c1e985373542996d17df498a6 arm64: dts: renesas: r8a78000: Add GPIO controller nodes

--===============1835805322802589477==--
