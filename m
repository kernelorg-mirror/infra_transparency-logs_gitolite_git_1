Content-Type: multipart/mixed; boundary="===============5580196358434406422=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Mon, 14 Dec 2026 16:34:53 -0000
Message-Id: <179726609362.3633570.11638717247280172510@gitolite.kernel.org>

--===============5580196358434406422==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-testing
    old: 0b22803e403f4fc02b7001248d563aa6c3f601d1
    new: c1404dad36129a476ad94e330bb929e9c8cae956
    log: revlist-0b22803e403f-c1404dad3612.txt

--===============5580196358434406422==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797266088 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797266088-7398a4cedb16b53f96ba0157e14452eae15ce360

0b22803e403f4fc02b7001248d563aa6c3f601d1 c1404dad36129a476ad94e330bb929e9c8cae956 refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsgGqgbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+15wP/2PK7V3JOfaxueF4G37O
mjqE5Ps9GvrXCPrYWU+lSXy0qGgJA0f3bT8X9mwusdM/SZQXfFZF5cMzN4kT6WBt
r1kqIa/HNOqr3gMEaDPQRYNsuMyf2xDDXWiWpSGq6rR1A8zS/PWzBrOne/KAlZEa
0fq5bNvTW8OFtg7yUPjF+FzpTKxl2W7zJX1lUsNRySuC/j/cNCyOnmHHq9gHbBb1
BNCQBTecuEf6LF/MMUZaikEqMz8R5qdB88otg9kWT5NjPYq8+0FrfJ4h5yRL+YNE
q5p3LsobPsuKNadw2YOH4PjVemUfLmZauofpc/X+z0ItkyqrMCfP1i9jOqp1lw92
3pV2auNJ6cU72RK5ozJoQqCN4EMUg5xCz3SfaDNF8LGcLier3wVPbOxhUCLcqLTO
AyVcIumohOPOeegL43OBnDwH/W1TcU8ZRtj0litrdeK2m2T380TwtGha+sv4s0ZF
rq5xpAPKPPVFCDCntGMS/v3eVofclxUU2JAQK+UbGyi+02sJwA9CSQxYtXZdBrjr
wAVn5xGJPfkMtymsHvFG/gtE6HzgSjhM/OmO7LxIEvDipAI+ydaablMRgYNrFWHm
yzS8VwH/aoFqAr6qffwmy/+bckTkGJOkoWgpeb5Eg7Hhv09VUMSGPEqyC2/OhQRr
6CtE9tNH5VZs8Cy5gRST026N
=Fblf
-----END PGP SIGNATURE-----

--===============5580196358434406422==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-0b22803e403f-c1404dad3612.txt

a5617fef9c8f3e27b96e091004bc83f8d49d86d3 dt-bindings: serial: mediatek,uart: Add MT6833
293deeb09181bd1894bfbff4dd870c4d6da56d88 serial: 8250_dw: Handle fractional divisor rounding carry
617a576ba916650d18bdb406e7438e29bd92ae24 dt-bindings: serial: mediatek,uart: Add compatible for MT8196
819ef9416dccb7dbc1e14bbb9b6f92d384f7c35e serial: mps2-uart: Remove the ports_idr entry when probe fails
82a9e05382b5b841f1827a57f5707f6959d57f65 serial: sc16is7xx: Fix clock leak on invalid clock frequency
239188ac9049e1dcfc163a33e1dc7f74c789ddf8 serial: sc16is7xx: Drop usage of <linux/mod_devicetable.h>
756b7999960eb6bb5633e97b643a4a5944f0b33b serial: sc16is7xx: Drop unneeded __maybe_unused
bb703628a453ea223067319fc37de41e2c8ec119 serial: pic32_uart: don't enable clock with interrupts disabled
52c423862c00018b146378fa9c8806c9719d86cc serial: pic32_uart: do not free an IRQ that failed to be requested
2088eaf3c1699408647a2907c1cb956583eda4b4 serial: pic32_uart: do not disable the clock in remove
7cb6b9ec1cab4ede031287088c91a97ac0c177e1 serial: pic32_uart: unmap the registers in release_port
6298555e616305f077484c4be19cc221100cc129 dt-bindings: serial: snps-dw-apb-uart: Add RK3572
a032cf4dbf5d7ce2f3ef8c12e60d4d3d5d7b5690 dt-bindings: serial: snps-dw-apb-uart: Add MStar MSC313
37dd527fa7522e743d9791199c13e2259d7146e4 serial: 8250_dw: Add MStar MSC313 quirk
16cc52c5ec7a428502b86e04bba0100c3e9dad82 dt-bindings: serial: Add compatible for Qualcomm Seca SA8787P SoC
958466db5eaf9c618ccb25494ec6b1b0e0153bcb serial: tegra: Fix overflow in tegra_get_tolerance_rate()
4c46169b7cc8f9df6f955215815a8eb77b49a8ea serial: tegra: Fix overflow in tegra_check_rate_in_range()
f85162fe8062c53a8c642a2a072a1b79be4c2e22 dt-bindings: serial: 8250: Document Loongson-2K3000 UART compatible
f0290e5ec4fcfe77c4e114dd42b14f517ec390ff serial: 8250_loongson: Add Loongson-2K3000 UART support
4ad25aeb5b21e3518eaaec31d87dc3125841f65d dt-bindings: serial: snps-dw-apb-uart: add ambarella,cv75-uart
e00612107b18a7bff69b229d17c41f64f55ae903 serial: 8250_dw: add Ambarella CV75 quirks
61fa5c5ca3639e7deede5d5432a67e24896f45a8 serial: core: take the port lock when setting DTR in uart_set_options()
0e899da38beaf7eebb0b2f2893bdfaed12a18b2d dt-bindings: serial: mediatek,uart: Add compatible for MT8189 SoC
30cf94aeeb97da4ac42102d3921b565743ef02ce dt-bindings: serial: Move rs485.yaml reference to serial.yaml
acbe2bb2cf7bdbc87cb0ec406f6551581a2d9b20 pps: clients: ldisc: Fix uninitialized info.echo in pps_tty_open()
a17ad5920102fa02d2e03a8f32ccd7329e097f83 serial: max310x: simplify clock management with devm_clk_get_optional_enabled()
84f22b22a8a56c350cf262a276a24bd2c0459364 tty: don't spin in set_termios() when a signal is pending
5ea9d5482355170bfffa7f6ccc548602cda47977 serial: Drop __maybe_unused for device_id array
c1404dad36129a476ad94e330bb929e9c8cae956 serial: 8250: Hold hash_mutex across serial_link_irq_chain()

--===============5580196358434406422==--
