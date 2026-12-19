Content-Type: multipart/mixed; boundary="===============1918566799681533319=="
MIME-Version: 1.0
From: Gitolite <devnull@kernel.org>
Subject: post-receive: pub/scm/linux/kernel/git/gregkh/tty
Date: Sat, 19 Dec 2026 07:18:21 -0000
Message-Id: <179766470134.1368441.14649974629028541427@gitolite.kernel.org>

--===============1918566799681533319==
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
    old: 058bd97c012b94ddd5e8d8473d0f0763d6627969
    new: c8b3ebc879ac946457c9c316eec02c249f79c07d
    log: revlist-058bd97c012b-c8b3ebc879ac.txt

--===============1918566799681533319==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=git-push-certificate.txt

certificate version 0.1
pusher Greg Kroah-Hartman <gregkh@linuxfoundation.org> 1797664700 +0100
pushee gitolite.kernel.org:/pub/scm/linux/kernel/git/gregkh/tty.git
nonce 1797664700-dd0948d53982abeee737793106082c015452858b

058bd97c012b94ddd5e8d8473d0f0763d6627969 c8b3ebc879ac946457c9c316eec02c249f79c07d refs/heads/tty-next
-----BEGIN PGP SIGNATURE-----

iQJPBAABCgA5FiEEZH8oZUiU471FcZm+ONu9yGCSaT4FAmsmL7wbHGdyZWdraEBs
aW51eGZvdW5kYXRpb24ub3JnAAoJEDjbvchgkmk+n0cP/jeNPTox7QUweqvbb1+/
O744so8+Hf8IFlfnR0XTybVGq6eHGa0X4c7F1+t5WbKMtxQgML8oHIgI8bh3TlsE
AVQEkIbcnt31JPruUgj/TGRdnvQZOzoXrWWV+dAMiQf/W64EgLWbnBQnBWuTP5Ni
0oqLk+EqZbG1BiCnaQp860ZSF5C3oFzyDOxPC5d7CJahQeq7EPdsYjF5Q/WtgZ5g
TpHTXTT+gSVZzGdbpcjECEf1lLcF99vogaO9snU4nij70wyz8hjk0L7fzjDnTW5l
XwI8tbWkHVh1LGGCFdcW/SDEDy8h8bO2YYvpoRGgACcTwQYG/eLrw2fPqzlAPW92
/DODbwqCZqipoiNLJuicNi86Asb3ae+NCa2peVua8CuRwBhxaDl9Ow0xM8KAlb5r
KOECelR1CjDwR+nJ8gQIIosr1vfQFOwscgZYKY3FST8JEphC1OHNcD7z44r1VdPV
qSfvzsthUO/fCnJd44XEHNucbSH8yLmkQcnG48U+rQWRIE6kxtQsMSAn1o/TdqMk
HixSRLNIIkvrGsxbsE8zTs9SAApYDt1i6X9Y/mnaQW66nEhdnyMgU1kjT2XOz2PR
hgdd0TjOZOdrL27+ZUNAhavTpI13D1rGTcciq0QKn9894z6zatUjm/g3tUNOmmY0
7zSQKfsVcRuZbVYOGf2vDpiF
=xRgX
-----END PGP SIGNATURE-----

--===============1918566799681533319==
Content-Type: text/plain; charset="us-ascii"
MIME-Version: 1.0
Content-Transfer-Encoding: 7bit
Content-Disposition: attachment; filename=revlist-058bd97c012b-c8b3ebc879ac.txt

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
1535cc285e6c7a1cea3e7c80a9af2fe6c2d3af22 serial: 8250: stop at the first unused RX trigger entry
6b4dfd2821dd69476191789d450cfa77e4aa54a6 serial: 8250_dw: allow port setup to report errors
05037f6ed7e6622036623b6dc57b7a41a37ebf45 serial: 8250_mxpcie: bound the RX trigger by the hardware FIFO size
bca77a1752d6f2bcaa042d1d57297a278b714930 serial: 8250: clear divisor callbacks when removing a port
124d28e0458ac3aadb7534b2cd7dbfb18bffd478 serial: 8250: replace both divisor callbacks on registration
566e5a587085bd0e7f69f1a569f70308b01df7b7 serial: 8250: clear RX trigger callbacks when removing a port
81554013b794a57690c7b29ccef83c85566d11fe serial: 8250: replace both RX trigger callbacks on registration
7f5e694a2bf4b2b13353b90726228cb7b3417905 serial: 8250_mid: lock RX DMA timeout flushing
8d4f85d5bf3d3bd1e9ac11af409afe37375bb3ed serial: 8250: account for partial receive DMA delivery to TTY
a8ffac7bb8b50118899127d990dc2bb95761d28e serial: 8250: check DMA channel configuration errors
648f1c33fea27f4cfe362dc7e03651bb460a0219 serial: 8250: calculate TX length before preparing DMA flow control
10e33350edb98a47bb3779879ee92e3b7869ea62 serial: 8250: limit peripheral-controlled TX DMA to one block
32d35e0ecde0ac4ee5852d6297b1454d4aa9b580 serial: 8250_omap: let serial core shut down the port on removal
f10f7fa12987c3a386076e23c3b85a1ded49de40 serial: 8250: ignore stale RS-485 timer expiries
f0087dcf71fdd412b49a48f8768cedd2fb9335a6 serial: fsl_lpuart: Serialise lpuart_ports[] lifetime across probe and remove
1130418215ca4268586ea2adf7d851e5e7a20b02 serial: 8250: Annotate hash_mutex helpers with __must_hold()
d22fcf7de3c921315e1397d4e4488ae1118ed5b1 serial: 8250_dw: select port setup through platform data
e061a46ee323130d3d8fac383c5d80a9a05834db serial: 8250: widen RX trigger byte counts to 16 bits
f8b087677cca65619799cf9390fcd085fb7ac08e serial: 8250: share the RX trigger conversion helper
d55a98286af852b6af9c5d0dec82cc517614e7bb serial: 8250: expose RX trigger controls for custom callbacks
9db4570d50d64ac86a6ef9e9a1f0a38a5a28ed9b serial: 8250_dw: derive RX trigger thresholds from the FIFO depth
4d2d95432f1e2443a7dd7eed22aee920a2bdd1ec dt-bindings: serial: snps-dw-apb-uart: add Allwinner H616
3e21201a42fa6967fca85ddda01dbb40c8645888 serial: 8250_dw: configure the Allwinner H616 UART
d72abb5ff6a51e837d4177eb9ee9a17d54d8a9c9 dt-bindings: serial: snps-dw-apb-uart: add Allwinner A523
742b9f57cb003641cb65b1c903d08afdcd50b6bf serial: 8250_dw: discover Allwinner A523 FIFO depths through FCC
1a0defaa83220cef523c27cc056b45a8851204db dt-bindings: serial: snps-dw-apb-uart: add Allwinner D1
031a3d6de3fb23cba263702d7712d99d33c84c39 serial: 8250_dw: configure the Allwinner D1 UARTs
c8b3ebc879ac946457c9c316eec02c249f79c07d serial: 8250_dw: configure RX trigger thresholds for Octeon

--===============1918566799681533319==--
