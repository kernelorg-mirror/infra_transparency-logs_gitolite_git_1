Content-Type: multipart/mixed; boundary="===============3852140499668106140=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/abelloni/linux
Date: Fri, 01 Jan 2027 23:02:10 -0000
Message-Id: <179884453048.2646511.4992281736817659641@gitolite.kernel.org>

--===============3852140499668106140==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/abelloni/linux
user: abelloni
changes:
  - ref: refs/heads/rtc-next
    old: fb976c8471da72b80eded8c12be2724644954cb3
    new: 5a3e96849c983b92f70c7061a702e0e45b11e58a
    log: revlist-fb976c8471da-5a3e96849c98.txt

--===============3852140499668106140==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-fb976c8471da-5a3e96849c98.txt

feeae63749d077f1ea1d8692a68df89efdc879d6 rtc: rs5c372: add missing error code for unknown RTC type
89ce8b662ed95f8708da8c79f849c301f15c91bf rtc: ftrtc010: use devm_platform_ioremap_resource()
1bdca1015b8e31440f05fc9293274051e43dc822 rtc: pcf2127: arm the alarm IRQ as a wake IRQ
3b177b4a24dfa8f2c2546e7d5ceeca883d3f1b6d rtc: gamecube: Fix supported time range in gamecube_rtc_probe()
82d5484b5f5729cae7d4e8708e068cf9e3ffb6aa rtc: gamecube: Propagate address translation error
3fe4a50516524d8f517c6852b72418574fe11d08 rtc: gamecube: Add missing newline to SRAM bias debug message
80805f9dc655cd39e94773b17227681912bd2d3d rtc: gamecube: Explain why fast_io is enabled
4211b9b82f4508aad00d6e8052a9593a3caf0ed0 rtc: gamecube: Use unsigned int for control0
38a10b6eac7be4a972f3c574b0ba1136b9e1f2df rtc: gamecube: Use register definitions
3756d886d78ffc4d3a26617f58a3cc43bcd321a9 dt-bindings: rtc: pcf2127: Add support for clkout clock
12f26327cc5c2636a8cb8d224444b4050d03b7aa rtc: pcf2127: Add support for the clkout clock
6f9876c99eab0e7e880e2792cce32bab3fb2463d rtc: pcf2127: Disable the 100th counter for PCF2131
05b26dd3dd0e002a0e8227865f7b289338800bfd selftests: rtc: Support harness test filtering and arguments
6f3619409f17c0af5856c212f4d139bacf740b47 rtc: hym8563: Fix potential stale clock after device removal
ce43776f96247e818c3f731f62e878382ec4a182 rtc: hym8563: report the alarm to the RTC core
ab20bece430e775496f4201e8a010d3fc2d1c864 MAINTAINERS: Add Epson RX8111 RTC driver
6927464f1346d5f57131c9a61289845591d93d7b rtc: nvidia-vrs10: Disable IRQ wake when resume fails
b154e4b5dd1a07e82adf8fb84b6a08f99e89b8fb rtc: as3722: check return value of platform_get_irq()
9af6aee46e7a73aa8715a27be2d75877e55d5499 rtc: pcf2127: fix regmap_config corruption across probes
37470489e87effd78bbf003d304a7b59284f5cc4 rtc: m41t93: select REGMAP_SPI
fb76f0d3e0b67d221c5886a6fc57c9c8179083ca rtc: m41t93: select the watchdog core when enabled
5a3e96849c983b92f70c7061a702e0e45b11e58a rtc: m41t80: Fix potential stale square-wave clock on removal

--===============3852140499668106140==--
