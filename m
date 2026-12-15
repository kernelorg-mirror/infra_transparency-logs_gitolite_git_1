Content-Type: multipart/mixed; boundary="===============4137460108927615101=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Tue, 15 Dec 2026 10:23:38 -0000
Message-Id: <179733021883.158908.949896276555077629@gitolite.kernel.org>

--===============4137460108927615101==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/gregkh/tty
user: gregkh
git_push_cert_status: G
changes:
  - ref: refs/heads/tty-next
    old: c1bfad76b83cd66f588688f3bed274c497bd9677
    new: 64a2533d276e3799993c5591b1e657fb6b48c1f2
    log: revlist-c1bfad76b83c-64a2533d276e.txt

--===============4137460108927615101==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797330217 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797330217-e038d008fc130c47790b8f78989944f63b68bc08

c1bfad76b83cd66f588688f3bed274c497bd9677 64a2533d276e3799993c5591b1e657fb6b48c1f2 refs/heads/tty-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmshFSkbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+o78QAIrKSWv8GfqETTgUCdYR
l58AThbR2gmSRmUJbht9jbCyIvOrkXeGauEZYDU7ZwV4m99vQfE/1PPMx4M1R27o
iG3DAXs5AacTgasXpP0cx7IcMRozKpY+ztxr/swu9f1u5Nl+IJmLhDdLh0ikKKF0
R5cmwQzyHWCZnLvxvIUCWYz8BSL2CE77o7ZqC32KYE1avGUdkmgs8OYR5dH9EIzG
tV8YiUAysB9PjNjOnI0kL90VidnpUxMMrpfYQAmFbpicr9yQN3wrb/d7S+t3G8X/
YconUU95BkeJGV5Jnb8NKei30J5EwbB2Zkh+WoWeW+O2sQeNKaA2lVQcq6FZdXq1
iUovCnFlO7ZCExZswKkFOPoAejJ0t1kJCmU9QshJIOSt1FmSIuq+s9Xm4G0Mvl7e
xmwA5kHUxwdPtdTw8l68BzyOs1gys93SmvYtQ6PE5DS7PbvBUFbGgZ/74cDfn2ff
4JtVazppKz31LpuU38z3gSKIfUXolRU8EIlDSN/BQvxtEaIzC1DUnADqzE9kQib9
OOj8VNi2RVxm4pqwsBo3c4jN73EbrYCgEbA9X0xtnUCwAvqBRAho75wkoHR5IvNu
lrSNFt/3Aw0z8tg/04xTG5fN251KF7h7vXwywHoqo0SKOB3r0WYnNAQ0Z5s59BLp
dNa8J9tG72010agpVZ41alww
=+0Sv
-----END PGP SIGNATURE-----

--===============4137460108927615101==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-c1bfad76b83c-64a2533d276e.txt

97302610ca7556288900a92296eaa3254bd1c96d serial: core: fix division by zero if old termios is present but has invalid rate
f673922aadb80666169e886b6465bddf9850a2ec serial: core: clip out-of-range baud rate to min/max, not min+1/max-1
efd80cf2d394e693532c222e8be927d4a590bb18 serial: core: always return in-range baud rate even in case of failure
9309ae038b66d9489d367798216bb5f2e16ba00f serial: core: avoid redundant baud assignment without any UPF_SPD_* flags
c35c147ebb0a2e11ad36cb9c91bc35338cd2b8e8 serial: core: refactor uart_get_baud_rate() for readability
1ab8741633cc39d6056efd434292fb123a4ab4a7 serial: 8250: fix use-after-free of IRQ action name on port removal
4171770b71a1e44fe67f8120319474134a525513 serial: core: fix use-after-free after driver module unload
3f8969b597d6dd2dda77e42d3ede139f6816d2a2 vt: drop console_lock before calling __do_SAK() in vc_SAK()
9fd261d3a8fc9e421c8711b4bd43911e45c1f167 vt: keyboard: take a tty reference in fn_hold()
5c809315ec77373b9172595a15c443a473099360 vt: let the console port hold a reference to its tty
f842e4076811291edad825df8d1e33e0903838e6 tty: use isdigit() in tty_find_polling_driver()
f629cee154ff3922b8736cf4a96a43c1255242d8 dt-bindings: serial: 8250: Allow unconnected interrupts
7906c21f52e4da0dad9aab79c3e163e036712303 serial: xilinx_uartps: fix runtime PM race during probe
a2b6870b112ea1245da4ce77602d09946bc48df7 dt-bindings: serial: mediatek,uart: Add compatible for MT6895
dc26ba98b8b8b091677bcdc034106a556bed7f63 tty: serial: pch_uart: replace chan->device->dev with dmaengine_get_provider_device()
0582c377161ed6fc98497a67378e57959e6b8c2a tty: serial: 8250: replace chan->device->dev with dmaengine_get_provider_device()
df81e9b8b935f852010453629a457177cacd3bc8 tty: serial: use dmaengine_desc_set_callback()
3219aaa180299a88191a9f93b0b43d34162a5bb3 dt-bindings: serial: 8250: add Microchip Core16550
91c8a881b40825d5449737d9d74b7463c8a9bf60 serial: 8250_of: add Microchip Core16550
0190e01c06e055e8431ce8ab1f57fcce5b1260ed serial: core: Add uart_console_port()
f0123330f2730aadaea0326544cd85855e6f3fa8 serial: core: Allocate a free line for UART_LINE_AUTO ports
6bd9c8afcc93222ce641ed57b10f8082f1eebeeb serial: vt8500: Look up console ports with uart_console_port()
57b6f76b4f4f40b7c0adb804993052168c0780a9 serial: vt8500: Drop the port index bitmap
ca5ac74816e3784b90b2f8fbd5c9fa6f65051f36 serial: vt8500: Use devm_clk_get_enabled()
0b22803e403f4fc02b7001248d563aa6c3f601d1 serial: vt8500: Handle uart_add_one_port() failure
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
edc3765a399440d032e38772affee0af366e3ee4 serial: pch_uart: allow DMA channel lookup with modular PCH DMA
1f6a19a35427b9ef83de2dfb5b6e333aadca58d3 hvc_vio: fix CONFIG_HVC_OLD_HVSI ifdef guards
a01acb4493b719f527a7200d31fa020973d80676 tty: sysrq: Fix missing SYSRQ_ENABLE_DUMP mask on 'q' and 'd' keys
64a2533d276e3799993c5591b1e657fb6b48c1f2 serial: arc_uart: Use platform IRQ helper

--===============4137460108927615101==--
