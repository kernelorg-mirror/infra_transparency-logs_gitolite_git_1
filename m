Content-Type: multipart/mixed; boundary="===============6033236436538935131=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/hid/hid
Date: Mon, 30 Nov 2026 11:04:31 -0000
Message-Id: <179603667117.79749.11319898400881727862@gitolite.kernel.org>

--===============6033236436538935131==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit

---
service: git-receive-pack
repo: pub/scm/linux/kernel/git/hid/hid
user: bentiss
changes:
  - ref: refs/heads/for-next
    old: bb9d297a5b045256691b68ddd3aedd25595f527f
    new: 62735b6da0497a479033853e85ce045ba4bf46ff
    log: revlist-bb9d297a5b04-62735b6da049.txt

--===============6033236436538935131==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-bb9d297a5b04-62735b6da049.txt

13e66e46f131f9096bca2c19ee071ddb400d1fb3 Documentation: Correction in HID output_report callback description.
5650fa1193f207b282aea3755fe49d0935446227 HID: Add BUS_SPI support and define HID_SPI_DEVICE macro
228adae75caa7acf1684056a50d4aef900c37e85 HID: spi-hid: add transport driver skeleton for HID over SPI bus
198270c33dc0ad44a0f556d55611f6a87dd95e05 HID: spi-hid: add spi-hid driver HID layer
bfa737d083acd22b1d66c15e63f982eeb197a1d8 HID: spi-hid: add HID SPI protocol implementation
10e0ca21496a1ee73ddf4e6e8371341ed1da436a HID: spi-hid: add spi_hid traces
53a73eb282b9d82cb58973fa2381a365fbdf078b HID: spi-hid: add ACPI support for HID over SPI
373cb0928cbef48c42b6d1d2f5233affcb667a29 dt-bindings: input: Document hid-over-spi DT schema
2fd9dcb0aeb85d745ac83c880c4a2ca7d7410fc0 HID: spi-hid: add device tree support for HID over SPI
547efcd26b5760c3962d4f7c80c6cc09ae529b1a HID: spi-hid: add power management implementation
b0515d0016cbd3c8922e635f87178b77ba1c977c HID: spi-hid: add panel follower support
62735b6da0497a479033853e85ce045ba4bf46ff Merge branch 'for-7.5/spi-hid' into for-next

--===============6033236436538935131==--
