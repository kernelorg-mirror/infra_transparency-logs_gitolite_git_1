Content-Type: multipart/mixed; boundary="===============6325618799975548813=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Thu, 17 Dec 2026 16:19:51 -0000
Message-Id: <179752439102.60039.627013926237756429@gitolite.kernel.org>

--===============6325618799975548813==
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
    old: 058bd97c012b94ddd5e8d8473d0f0763d6627969
    new: 89b74afc167aebe58dbed2988d499bfe5ea04cce
    log: revlist-058bd97c012b-89b74afc167a.txt

--===============6325618799975548813==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797524385 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797524385-dc672a950526a6376af8a3d80a01e8e25444d47b

058bd97c012b94ddd5e8d8473d0f0763d6627969 89b74afc167aebe58dbed2988d499bfe5ea04cce refs/heads/tty-testing
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmskC6EbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+LUcQAJ0mqFZrsG5fRbpQAgyV
H9Vmxb3bwu1GfuZi3CtQeOAOy7sD9yEz/kMKbssP5PIz0AgxY3imwpubUsQsVKYF
Mx/0bc2HQR4fbwc0juIhwVPHtzQ7HdST/muDF0Tzatci9tjcOyCT/8NBsv0gpA7P
xm2V5ncwRQI85ZYYvKQEDGQahYjzUr8UogaXINqhKyTnJV39BsLhe2xdRXMXRpOt
ersdnyY92GIghFvTd0sWEs12cNo/r4DtRGADvEfrbFusUS9gypGf+HDMkF0d3HBq
yu8CGCGvq9OXyGOM5XAJy0wq/F6GSKsSMQpuKUIj2aR6uZd0vbTG2cF+6f9pePlc
GYcfYX0vAfC1UTrBCaCneRQpdIP1Yta2v0YSdeoaV0JceBG+HAFzBM2LVWHS4B7t
p57TieDJLExT1PWaqMfv9h+ApzT4c8EfAdqcpOvL9BLm+S0Y48IulRMhVxe74AQf
bYTNBCpnLLoFyB+0RRiETDk8RDOVkA+vGEbQff4kupVfDqAYfHvqACXg1qiztdLk
93vnO+j2vDhgTn2R5esOXZX7bBlJWqkZDV6k5S6wRLdpg87CbnnX/aS5ubHz54Dg
ubmFkryGhqX0ZaWsHPHrHimInC6RGuSOE2ddVAjLsaVP7Ec1gNpduE9FMKA84WGZ
7IyU3MqQqPp/IyZAnLWzD8xe
=AA48
-----END PGP SIGNATURE-----

--===============6325618799975548813==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-058bd97c012b-89b74afc167a.txt

f6edf019b992e2eb61c845210c7be6dbd7a46c6f serial: 8250: don't report a wakeup to a closed tty
d3d81b6444f2bbae3afbb6a705caa63059844e0d serial: 8250: pericom: validate port offset against BAR length
eef2c08cc0c60854ae24281115f8a59f344a60e1 serial: 8250: always disable IRQ during UART_BUG_TXEN startup test
b0294f44c9e3760f631b7ad636a09cfed4a24a9d tty: serial: samsung: Use clk_is_match() in set_termios()
37aebffc298608715b2b24b361c6684ac980aafd serial: qcom-geni: Select the sleep state before requesting the wakeup IRQ
bad6936cce3f9d63ea2ef70a5def07a974bd6493 pinctrl: qcom: Warn if requesting an IRQ remuxes the pin
8baab7fa028ec5c8c724c8530532bf4f9631df9a serial: max310x: do not advance the TX fifo past a flush
019730c0b63a65a9402a12cd1052f19613092b3f serial: max310x: re-check the TX queue before the after-send hold
6d6a7b394019b9ff7d363819c4c8993115dbb072 serial: max310x: release RTS when a flush leaves nothing to send
14ec8b06902bcfc9f171b90af0c46ff57ddd5bd4 coccinelle: of_table: Update Keywords for SPI device ID tables
dde67e224955f6061803f136b386f201112068bf serial: qcom-geni: allow the console on any serial alias
89b74afc167aebe58dbed2988d499bfe5ea04cce serial: 8250_dw: preserve BUSY-safe fractional divisor programming

--===============6325618799975548813==--
